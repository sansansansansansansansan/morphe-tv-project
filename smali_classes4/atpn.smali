.class public final Latpn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lajrg;

.field public final c:Lblic;

.field public final d:Lclid;

.field public final e:Lawwr;

.field private final f:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latpn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lajrg;Lcom/google/common/util/concurrent/ListenableFuture;Lblic;Lclid;Lawwr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latpn;->b:Lajrg;

    .line 5
    .line 6
    iput-object p2, p0, Latpn;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Latpn;->c:Lblic;

    .line 9
    .line 10
    iput-object p4, p0, Latpn;->d:Lclid;

    .line 11
    .line 12
    iput-object p5, p0, Latpn;->e:Lawwr;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Latkj;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Latpn;->a:Lbkob;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    const-string p2, "MDX.ExternalMessage"

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbkny;

    .line 18
    .line 19
    const/16 p1, 0x6b

    .line 20
    .line 21
    const-string p2, "ExternalMessageControllerImpl.java"

    .line 22
    .line 23
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl"

    .line 24
    .line 25
    const-string v1, "sendEvent"

    .line 26
    .line 27
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbkny;

    .line 32
    .line 33
    const-string p1, "Either the screenID/loungeToken or the event is null when trying to send a request."

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Latpn;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    new-instance v1, Latpm;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Latpm;-><init>(Latpn;Latkj;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
