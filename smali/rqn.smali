.class public final Lrqn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/player/PlayerPanel;

.field public b:Lnjo;

.field public c:Lbaut;

.field public final d:Lrqm;

.field private final e:Lckup;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/player/PlayerPanel;Lckup;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lnjo;->a:Lnjo;

    .line 5
    .line 6
    iput-object v0, p0, Lrqn;->b:Lnjo;

    .line 7
    .line 8
    new-instance v0, Lrqm;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrqm;-><init>(Lrqn;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrqn;->d:Lrqm;

    .line 14
    .line 15
    iput-object p2, p0, Lrqn;->e:Lckup;

    .line 16
    .line 17
    iput-object p1, p0, Lrqn;->a:Lcom/google/android/apps/youtube/music/player/PlayerPanel;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrqn;->c:Lbaut;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrqn;->b:Lnjo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lnjo;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lrqn;->e:Lckup;

    .line 23
    .line 24
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lclje;

    .line 29
    .line 30
    const-wide/32 v2, 0x2ba4667

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    :pswitch_1
    iget-object p0, p0, Lrqn;->a:Lcom/google/android/apps/youtube/music/player/PlayerPanel;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/player/PlayerPanel;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    :pswitch_2
    iget-object p0, p0, Lrqn;->a:Lcom/google/android/apps/youtube/music/player/PlayerPanel;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/player/PlayerPanel;->a()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
