.class public final Lnfi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeik;


# direct methods
.method public constructor <init>(Laeik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnfi;->a:Laeik;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbnnh;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lnfh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lnfh;-><init>(Lbnnh;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lnfi;->a:Laeik;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
