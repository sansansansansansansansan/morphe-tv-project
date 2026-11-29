.class public final Lbjdi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbjdi;->a:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbjdi;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/WorkerParameters;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p1, p1, Landroidx/work/WorkerParameters;->b:Lfmc;

    .line 2
    .line 3
    invoke-direct {p0}, Lbjdi;->c()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbjdi;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
