.class final Lbgeh;
.super Lakxe;
.source "PG"


# direct methods
.method public constructor <init>(Lbgei;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lakxe;-><init>(Landroid/os/Looper;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;Landroid/os/Message;)V
    .locals 1

    .line 1
    check-cast p1, Lbgei;

    .line 2
    .line 3
    iget p0, p2, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lbgee;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-virtual {p1, p0, p2}, Lbgei;->g(Lbgee;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
