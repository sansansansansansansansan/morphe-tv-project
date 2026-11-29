.class public final Laeiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeie;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;

.field public final d:Z

.field public e:Landroid/content/SharedPreferences;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Lbjzl;

.field private final h:Laeiu;


# direct methods
.method public constructor <init>(Laeiv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laeiv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Laeiy;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v0, p1, Laeiv;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object v0, p0, Laeiy;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p1, Laeiv;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Laeiy;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p1, Laeiv;->d:Ljava/util/Set;

    .line 17
    .line 18
    iput-object v0, p0, Laeiy;->c:Ljava/util/Set;

    .line 19
    .line 20
    iget-object v0, p1, Laeiv;->g:Laeiu;

    .line 21
    .line 22
    iput-object v0, p0, Laeiy;->h:Laeiu;

    .line 23
    .line 24
    iget-boolean v0, p1, Laeiv;->e:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Laeiy;->d:Z

    .line 27
    .line 28
    iget-object p1, p1, Laeiv;->f:Lbjzl;

    .line 29
    .line 30
    iput-object p1, p0, Laeiy;->g:Lbjzl;

    .line 31
    .line 32
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/util/concurrent/Executor;)Laeiv;
    .locals 1

    .line 1
    new-instance v0, Laeiv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Laeiy;->g:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Laeir;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Laeir;-><init>(Laeiy;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Laeiy;->f:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lblhq;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final b(Lcom/google/protobuf/MessageLite;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Laeix;

    .line 2
    .line 3
    iget-object v1, p0, Laeiy;->e:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iget-object v2, p0, Laeiy;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Laeix;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laeiy;->h:Laeiu;

    .line 11
    .line 12
    iget-object p0, p0, Laeiu;->a:Laeiw;

    .line 13
    .line 14
    invoke-interface {p0, v0, p1}, Laeiw;->a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Laeis;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeis;-><init>(Laeiy;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbliw;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Laeiy;->f:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
