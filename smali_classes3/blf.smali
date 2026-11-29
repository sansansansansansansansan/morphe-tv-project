.class final Lblf;
.super Lble;
.source "PG"


# virtual methods
.method public final j(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x8000000

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbld;->d(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbld;->f()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbld;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lbld;->c(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
