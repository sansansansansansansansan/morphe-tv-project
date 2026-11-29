.class public final synthetic Laado;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lzxi;

.field public final synthetic d:Lzxb;

.field public final synthetic e:Lzyn;

.field public final synthetic f:Lzxu;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;Lzxi;Lzxb;Lzyn;Lzxu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laado;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laado;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laado;->c:Lzxi;

    .line 9
    .line 10
    iput-object p4, p0, Laado;->d:Lzxb;

    .line 11
    .line 12
    iput-object p5, p0, Laado;->e:Lzyn;

    .line 13
    .line 14
    iput-object p6, p0, Laado;->f:Lzxu;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Laado;->a:Laahf;

    .line 4
    .line 5
    iget-object v0, p0, Laado;->c:Lzxi;

    .line 6
    .line 7
    iget-object v7, p0, Laado;->d:Lzxb;

    .line 8
    .line 9
    iget-object v8, p0, Laado;->e:Lzyn;

    .line 10
    .line 11
    iget-object v2, p0, Laado;->b:Lzyg;

    .line 12
    .line 13
    iget-object v9, p0, Laado;->f:Lzxu;

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p1, Laahf;->d:Laaod;

    .line 16
    .line 17
    iget v3, v0, Lzxi;->f:I

    .line 18
    .line 19
    iget-wide v4, v0, Lzxi;->s:J

    .line 20
    .line 21
    iget-object v6, v0, Lzxi;->t:Ljava/lang/String;

    .line 22
    .line 23
    iget v10, v0, Lzxi;->p:I

    .line 24
    .line 25
    iget-object v11, v0, Lzxi;->q:Lbnjc;

    .line 26
    .line 27
    iget-object p0, v0, Lzxi;->i:Lbngl;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lbngl;->a:Lbngl;

    .line 32
    .line 33
    :cond_0
    move-object v12, p0

    .line 34
    invoke-virtual/range {v1 .. v12}, Laaod;->f(Lzyg;IJLjava/lang/String;Lzxb;Lzyn;Lzxu;ILjava/util/List;Lbngl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    new-instance v1, Laadp;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0, v7, v8}, Laadp;-><init>(Laahf;Lzxi;Lzxb;Lzyn;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p0, v1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    invoke-static {}, Lzwl;->a()Lzwj;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lzwk;->c:Lzwk;

    .line 55
    .line 56
    iput-object v0, p1, Lzwj;->a:Lzwk;

    .line 57
    .line 58
    iput-object p0, p1, Lzwj;->c:Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-virtual {p1}, Lzwj;->a()Lzwl;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method
