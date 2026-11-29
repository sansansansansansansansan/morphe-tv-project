.class public final synthetic Laejx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laekd;

.field public final synthetic b:Lblfj;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Laekd;Lblfj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laejx;->a:Laekd;

    .line 5
    .line 6
    iput-object p2, p0, Laejx;->b:Lblfj;

    .line 7
    .line 8
    iput-object p3, p0, Laejx;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p1, p0, Laejx;->a:Laekd;

    .line 2
    .line 3
    iget-object p1, p1, Laekd;->b:Laeke;

    .line 4
    .line 5
    iget-object v0, p0, Laejx;->b:Lblfj;

    .line 6
    .line 7
    iget-object p0, p0, Laejx;->c:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p1, v0, p0}, Laeke;->i(Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
