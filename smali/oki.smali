.class final synthetic Loki;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lokk;

    .line 2
    .line 3
    const-string v5, "handleSequencerTransitionedEvent(Lcom/google/android/libraries/youtube/player/event/SequencerTransitionedEvent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "handleSequencerTransitionedEvent"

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
    .locals 3

    .line 1
    check-cast p1, Lazma;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Loki;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lokk;

    .line 9
    .line 10
    invoke-virtual {p0}, Lokk;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lokk;->i:Lcntx;

    .line 17
    .line 18
    new-instance v0, Lokh;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, Lokh;-><init>(Lokk;Lcnle;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p1, v1, v2, v0, p0}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p1, Lazma;->b:Lbbio;

    .line 31
    .line 32
    iget-object p1, p1, Lazma;->a:Lbbil;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget p1, p1, Lbbil;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lokk;->j(ILbbio;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 42
    .line 43
    return-object p0
.end method
