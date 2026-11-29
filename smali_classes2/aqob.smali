.class public final synthetic Laqob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Laqoi;

.field public final synthetic b:Laqop;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Laqjd;


# direct methods
.method public synthetic constructor <init>(Laqoi;Laqop;Ljava/util/concurrent/Executor;Laqjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqob;->a:Laqoi;

    .line 5
    .line 6
    iput-object p2, p0, Laqob;->b:Laqop;

    .line 7
    .line 8
    iput-object p3, p0, Laqob;->c:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Laqob;->d:Laqjd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laqob;->a:Laqoi;

    .line 2
    .line 3
    iget-object v0, v0, Laqoi;->g:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laqly;

    .line 10
    .line 11
    iget-object v1, p0, Laqob;->b:Laqop;

    .line 12
    .line 13
    iget-object v2, p0, Laqob;->c:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    iget-object p0, p0, Laqob;->d:Laqjd;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p0}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
