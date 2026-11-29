.class public final synthetic Lapoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lapof;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lbnha;

.field public final synthetic d:Lapne;


# direct methods
.method public synthetic constructor <init>(Lapof;Lapne;Landroid/net/Uri;Lbnha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapoc;->a:Lapof;

    .line 5
    .line 6
    iput-object p2, p0, Lapoc;->d:Lapne;

    .line 7
    .line 8
    iput-object p3, p0, Lapoc;->b:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lapoc;->c:Lbnha;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    new-instance p1, Laegx;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lapoc;->a:Lapof;

    .line 9
    .line 10
    new-instance v1, Laeex;

    .line 11
    .line 12
    iget-object v2, v0, Lapof;->c:Laeey;

    .line 13
    .line 14
    iget-object v3, p0, Lapoc;->b:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, p1}, Laeex;-><init>(Laeey;Landroid/net/Uri;Laefd;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v2, Laeey;->b:Lblic;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    invoke-static {v1}, Lbjkn;->d([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lapoc;->d:Lapne;

    .line 36
    .line 37
    iget-object p0, p0, Lapoc;->c:Lbnha;

    .line 38
    .line 39
    new-instance v3, Lapoe;

    .line 40
    .line 41
    invoke-direct {v3, p1, v2, p0}, Lapoe;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lapne;Lbnha;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lapof;->e:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    invoke-virtual {v1, v3, p0}, Lbjkm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
