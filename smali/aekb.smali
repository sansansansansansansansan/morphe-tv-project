.class public final synthetic Laekb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laekc;

.field public final synthetic b:Lblfj;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Laekc;Lblfj;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laekb;->a:Laekc;

    .line 5
    .line 6
    iput-object p2, p0, Laekb;->b:Lblfj;

    .line 7
    .line 8
    iput-object p3, p0, Laekb;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laekb;->a:Laekc;

    .line 4
    .line 5
    iget-object p1, p1, Laekc;->a:Laekd;

    .line 6
    .line 7
    iget-object p1, p1, Laekd;->b:Laeke;

    .line 8
    .line 9
    iget-object v0, p0, Laekb;->b:Lblfj;

    .line 10
    .line 11
    iget-object p0, p0, Laekb;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p1, v0, p0}, Laeke;->i(Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
