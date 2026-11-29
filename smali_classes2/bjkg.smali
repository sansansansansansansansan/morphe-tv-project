.class public final Lbjkg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lblgy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblgy;

    .line 5
    .line 6
    invoke-direct {v0}, Lblgy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbjkg;->a:Lblgy;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    sget-wide v0, Lbjje;->a:J

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lbjiu;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbjkg;->a:Lblgy;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p2}, Lblgy;->a(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
