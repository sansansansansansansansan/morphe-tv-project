.class public abstract Lbbhx;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public abstract a()Lbbia;
.end method

.method public abstract b(Lbbil;)V
.end method

.method public abstract c(Lbbhy;)V
.end method

.method public final d(I)V
    .locals 2

    .line 1
    new-instance v0, Lbbil;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lbbil;-><init>(ILjava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbbhx;->b(Lbbil;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
