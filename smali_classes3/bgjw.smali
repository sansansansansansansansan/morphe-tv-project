.class final Lbgjw;
.super Lbgke;
.source "PG"


# direct methods
.method public constructor <init>(Lbgkg;)V
    .locals 2

    .line 1
    sget-object v0, Lbnvi;->e:Lbnvi;

    .line 2
    .line 3
    iget-object v1, p1, Lbgkg;->c:Lbgke;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0, v1}, Lbgke;-><init>(Lbgkg;Lbnvi;Lbgjm;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 4

    .line 1
    new-instance v0, Lbgju;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbgju;-><init>(Lbgjw;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbgjw;->h:Ljava/lang/Runnable;

    .line 7
    .line 8
    sget-object v0, Lbnvh;->d:Lbnvh;

    .line 9
    .line 10
    iget-object v1, p0, Lbgjw;->i:Lbgkg;

    .line 11
    .line 12
    iget-object v1, v1, Lbgkg;->g:Lbgke;

    .line 13
    .line 14
    new-instance v2, Lbgjv;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lbgjv;-><init>(Lbgjw;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Lbgjm;->f(Ljava/lang/Object;Lbgjm;Lbgjj;Lbgji;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
