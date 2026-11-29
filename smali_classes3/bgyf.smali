.class public final Lbgyf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbgyr;

.field public final b:Lcnfh;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/Executor;

.field public e:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lbgyr;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgyf;->b:Lcnfh;

    .line 10
    .line 11
    iput-object p1, p0, Lbgyf;->a:Lbgyr;

    .line 12
    .line 13
    iput-object p2, p0, Lbgyf;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iput-object p3, p0, Lbgyf;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    return-void
.end method
