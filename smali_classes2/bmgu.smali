.class public final Lbmgu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/lang/String;Lbmgt;)Lblwk;
    .locals 5

    .line 1
    new-instance v0, Lblwj;

    .line 2
    .line 3
    const-class v1, Lbmgr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    new-array v3, v2, [Ljava/lang/Class;

    .line 7
    .line 8
    invoke-direct {v0, v1, v3}, Lblwj;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lblwj;->c()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lblxc;

    .line 15
    .line 16
    const-class v3, Landroid/content/Context;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v3, v4, v2}, Lblxc;-><init>(Ljava/lang/Class;II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lblwj;->b(Lblxc;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lbmgs;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lbmgs;-><init>(Ljava/lang/String;Lbmgt;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lblwj;->b:Lblwq;

    .line 31
    .line 32
    invoke-virtual {v0}, Lblwj;->a()Lblwk;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
