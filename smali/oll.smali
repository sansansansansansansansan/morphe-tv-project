.class final synthetic Loll;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Loln;

    .line 2
    .line 3
    const-string v5, "onSequencerTransitionedEvent(Lcom/google/android/libraries/youtube/player/event/SequencerTransitionedEvent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "onSequencerTransitionedEvent"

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
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lazma;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lazma;->b:Lbbio;

    .line 7
    .line 8
    instance-of v0, p1, Loma;

    .line 9
    .line 10
    iget-object p0, p0, Loll;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loln;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Loma;

    .line 17
    .line 18
    invoke-static {p1}, Loly;->a(Loma;)Lolz;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Loln;->b:Lolz;

    .line 23
    .line 24
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 25
    .line 26
    return-object p0
.end method
