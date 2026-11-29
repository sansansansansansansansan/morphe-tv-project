.class public final synthetic Laarb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laare;

.field public final synthetic b:Laavg;

.field public final synthetic c:Lblia;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Laare;Laavg;Lblia;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laarb;->a:Laare;

    .line 5
    .line 6
    iput-object p2, p0, Laarb;->b:Laavg;

    .line 7
    .line 8
    iput-object p3, p0, Laarb;->c:Lblia;

    .line 9
    .line 10
    iput-object p4, p0, Laarb;->d:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    iget-object v0, p0, Laarb;->b:Laavg;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laarb;->d:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v1, p0, Laarb;->c:Lblia;

    .line 10
    .line 11
    iget-object p0, p0, Laarb;->a:Laare;

    .line 12
    .line 13
    invoke-virtual {v1}, Lblia;->run()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Laaqw;

    .line 17
    .line 18
    invoke-direct {v1, p0, v0}, Laaqw;-><init>(Laare;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laare;->g:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-interface {p1, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p1
.end method
