.class public final Lord;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeik;

.field private final b:Lawye;


# direct methods
.method public constructor <init>(Lawye;Laeik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lord;->b:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Lord;->a:Laeik;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lord;->b:Lawye;

    .line 2
    .line 3
    invoke-interface {p0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lawyd;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "signedout"

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(Lbnpf;)V
    .locals 1

    .line 1
    new-instance v0, Lorc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorc;-><init>(Lord;Lbnpf;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lord;->a:Laeik;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method
