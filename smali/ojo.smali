.class public final Lojo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lardu;

.field public final b:Lardw;

.field public final c:Loaf;

.field private final d:Lclje;


# direct methods
.method public constructor <init>(Lardu;Lardw;Loaf;Lclje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojo;->a:Lardu;

    .line 5
    .line 6
    iput-object p2, p0, Lojo;->b:Lardw;

    .line 7
    .line 8
    iput-object p3, p0, Lojo;->c:Loaf;

    .line 9
    .line 10
    iput-object p4, p0, Lojo;->d:Lclje;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lojo;->d:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8e9e3

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lojn;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lojn;-><init>(Lojo;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p1}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p0, Lojo;->b:Lardw;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lardw;->a(Ljava/lang/String;)Lardy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lbuvl;->d:Lbuvl;

    .line 31
    .line 32
    iput-object v1, v0, Lardy;->H:Lbuvl;

    .line 33
    .line 34
    invoke-virtual {v0}, Laqft;->o()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lojo;->c:Loaf;

    .line 38
    .line 39
    invoke-virtual {v1}, Loaf;->a()Lj$/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lardy;->M:Lj$/util/Optional;

    .line 44
    .line 45
    iget-object p0, p0, Lojo;->a:Lardu;

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Lardu;->j(Lardy;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
