fig,ax = plt.subplots()
ax.plot(
    [1,2,3,4],
    [380,600,240,260],
    marker="o"
)
ax.set(xlabel="september day",
       ylabel="Revenue (PHP)")
fig.tight_layout()
fig.savefig("daily_sales.png")
plt.show()
