.class public final Loiy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lmle;

.field public final c:Lmfr;

.field public final d:Lmez;

.field public final e:Lnpq;

.field private final f:Lpba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/requester/OfflineQueueItemRequester"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Loiy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmle;Lmfr;Lmez;Lnpq;Lpba;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loiy;->b:Lmle;

    .line 5
    .line 6
    iput-object p2, p0, Loiy;->c:Lmfr;

    .line 7
    .line 8
    iput-object p3, p0, Loiy;->d:Lmez;

    .line 9
    .line 10
    iput-object p4, p0, Loiy;->e:Lnpq;

    .line 11
    .line 12
    iput-object p5, p0, Loiy;->f:Lpba;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbypi;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Lozk;

    .line 2
    .line 3
    invoke-direct {v0}, Lozk;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lozk;->a:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lozs;->a()Lozv;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lpaz;->d()Lpay;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p2}, Lpay;->e(I)V

    .line 18
    .line 19
    .line 20
    const-string p2, ""

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lpay;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lpay;->g()Lpaz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v1, "playlist_panel_video_context"

    .line 30
    .line 31
    const-string v2, "display_context"

    .line 32
    .line 33
    invoke-static {v2, v0, v1, p2}, Lbkfn;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p0, p0, Loiy;->f:Lpba;

    .line 38
    .line 39
    const-class v0, Lbypi;

    .line 40
    .line 41
    const-class v1, Lcahe;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, p1, p2}, Lpba;->a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
