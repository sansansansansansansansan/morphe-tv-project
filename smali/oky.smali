.class final synthetic Loky;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lolc;

    .line 2
    .line 3
    const-string v5, "onLoopStateChanged(Lcom/google/android/apps/youtube/music/player/queue/LoopMode;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "onLoopStateChanged"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lnxn;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loky;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lolc;

    .line 9
    .line 10
    iget-object v0, p0, Lolc;->l:Lbaio;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget-object v0, Lnxn;->c:Lnxn;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, v1

    .line 23
    :goto_0
    iget-object v0, p0, Lolc;->e:Lclje;

    .line 24
    .line 25
    const-wide/32 v2, 0x2b837e2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lolc;->k:Lbbkt;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lbbkt;->L(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0, v1, p1}, Lolc;->g(Lbatu;ZZ)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 44
    .line 45
    return-object p0
.end method
