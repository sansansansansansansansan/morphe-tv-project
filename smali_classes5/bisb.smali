.class public final synthetic Lbisb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbisu;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbisu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbisb;->a:Lbisu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbisb;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lbisc;

    .line 2
    .line 3
    iget-object v1, p0, Lbisb;->a:Lbisu;

    .line 4
    .line 5
    iget-boolean p0, p0, Lbisb;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lbisc;-><init>(Lbisu;Z)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lbjje;->c(Lblfi;)Lblfi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, v1, Lbisu;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, v1, Lbisu;->e:Lblid;

    .line 17
    .line 18
    invoke-static {v0, p0, v1}, Lwoz;->b(Landroid/content/Context;Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
