.class public final synthetic Lapod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lapof;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lbnha;

.field public final synthetic e:Lbnha;


# direct methods
.method public synthetic constructor <init>(Lapof;Ljava/lang/String;Landroid/net/Uri;Lbnha;Lbnha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapod;->a:Lapof;

    .line 5
    .line 6
    iput-object p2, p0, Lapod;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lapod;->c:Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Lapod;->d:Lbnha;

    .line 11
    .line 12
    iput-object p5, p0, Lapod;->e:Lbnha;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Lapod;->a:Lapof;

    .line 2
    .line 3
    iget-object v1, p0, Lapod;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lapod;->c:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lapod;->d:Lbnha;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lapod;->e:Lbnha;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Lapof;->f:Lapnf;

    .line 17
    .line 18
    iget-object v5, v0, Lapof;->a:Lzyv;

    .line 19
    .line 20
    invoke-virtual {v4, p0}, Lapnf;->a(Lbnha;)Lapne;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, v1, v2}, Lapof;->a(Ljava/lang/String;Landroid/net/Uri;)Laaau;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v5, v1}, Lzyv;->b(Laaau;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v4, Lapoc;

    .line 37
    .line 38
    invoke-direct {v4, v0, p0, v2, v3}, Lapoc;-><init>(Lapof;Lapne;Landroid/net/Uri;Lbnha;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lapof;->e:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-virtual {v1, v4, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    :goto_0
    iget-object p0, v0, Lapof;->a:Lzyv;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lapof;->a(Ljava/lang/String;Landroid/net/Uri;)Laaau;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Lzyv;->b(Laaau;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
