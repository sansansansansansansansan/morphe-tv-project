.class final Lbfcj;
.super Lun;
.source "PG"


# instance fields
.field public d:Lbfbq;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 0

    .line 1
    new-instance p1, Lbfby;

    .line 2
    .line 3
    iget-object p0, p0, Lbfcj;->d:Lbfbq;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lbfby;-><init>(Lbfbq;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 0

    .line 1
    check-cast p1, Lbfby;

    .line 2
    .line 3
    return-void
.end method
