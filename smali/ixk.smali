.class public final Lixk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lixm;


# direct methods
.method public constructor <init>(Lixm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lixk;->a:Lixm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)Lngg;
    .locals 7

    .line 1
    new-instance v0, Lngg;

    .line 2
    .line 3
    iget-object p0, p0, Lixk;->a:Lixm;

    .line 4
    .line 5
    iget-object v1, p0, Lixm;->b:Liuy;

    .line 6
    .line 7
    iget-object v2, v1, Liuy;->c:Lckxw;

    .line 8
    .line 9
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, v1, Liuy;->f:Lckxw;

    .line 16
    .line 17
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lapex;

    .line 22
    .line 23
    iget-object p0, p0, Lixm;->a:Lizk;

    .line 24
    .line 25
    iget-object v3, p0, Lizk;->zZ:Lckxw;

    .line 26
    .line 27
    invoke-interface {v3}, Lckxw;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lasee;

    .line 32
    .line 33
    iget-object v4, p0, Lizk;->cH:Lckxw;

    .line 34
    .line 35
    invoke-interface {v4}, Lckxw;->hC()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lbbkw;

    .line 40
    .line 41
    iget-object p0, p0, Lizk;->FO:Lckxw;

    .line 42
    .line 43
    invoke-interface {p0}, Lckxw;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v6, p0

    .line 48
    check-cast v6, Lnxg;

    .line 49
    .line 50
    move-object v5, v2

    .line 51
    move-object v2, v1

    .line 52
    move-object v1, v5

    .line 53
    move-object v5, p1

    .line 54
    invoke-direct/range {v0 .. v6}, Lngg;-><init>(Landroid/content/Context;Lapex;Lasee;Lbbkw;Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;Lnxg;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method
