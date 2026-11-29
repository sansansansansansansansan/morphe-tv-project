.class public final synthetic Laand;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyn;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lzxb;

.field public final synthetic e:Lzxm;

.field public final synthetic f:Lzyg;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lzxu;

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lbngl;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyn;Ljava/lang/String;Lzxb;Lzxm;Lzyg;IJLjava/lang/String;Lzxu;ILjava/util/List;Lbngl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laand;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laand;->b:Lzyn;

    .line 7
    .line 8
    iput-object p3, p0, Laand;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laand;->d:Lzxb;

    .line 11
    .line 12
    iput-object p5, p0, Laand;->e:Lzxm;

    .line 13
    .line 14
    iput-object p6, p0, Laand;->f:Lzyg;

    .line 15
    .line 16
    iput p7, p0, Laand;->g:I

    .line 17
    .line 18
    iput-wide p8, p0, Laand;->h:J

    .line 19
    .line 20
    iput-object p10, p0, Laand;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Laand;->j:Lzxu;

    .line 23
    .line 24
    iput p12, p0, Laand;->k:I

    .line 25
    .line 26
    iput-object p13, p0, Laand;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p14, p0, Laand;->m:Lbngl;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lzyr;

    .line 6
    .line 7
    iget v2, v1, Lzyr;->d:I

    .line 8
    .line 9
    invoke-static {v2}, Lzye;->a(I)Lzye;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lzye;->a:Lzye;

    .line 16
    .line 17
    :cond_0
    sget-object v3, Lzye;->e:Lzye;

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    iget-object v6, v0, Laand;->b:Lzyn;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lzyq;

    .line 31
    .line 32
    iget v2, v6, Lzyn;->f:I

    .line 33
    .line 34
    invoke-static {v2}, Lzxf;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_2
    iget-object v15, v0, Laand;->m:Lbngl;

    .line 42
    .line 43
    iget-object v14, v0, Laand;->l:Ljava/util/List;

    .line 44
    .line 45
    iget v13, v0, Laand;->k:I

    .line 46
    .line 47
    iget-object v12, v0, Laand;->j:Lzxu;

    .line 48
    .line 49
    iget-object v11, v0, Laand;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v9, v0, Laand;->h:J

    .line 52
    .line 53
    iget v8, v0, Laand;->g:I

    .line 54
    .line 55
    iget-object v7, v0, Laand;->f:Lzyg;

    .line 56
    .line 57
    iget-object v4, v0, Laand;->e:Lzxm;

    .line 58
    .line 59
    iget-object v5, v0, Laand;->d:Lzxb;

    .line 60
    .line 61
    iget-object v3, v0, Laand;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, v0, Laand;->a:Laaod;

    .line 64
    .line 65
    move-object/from16 p1, v4

    .line 66
    .line 67
    iget-object v4, v5, Lzxb;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3, v4}, Laaod;->i(ILjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v4, Laanp;

    .line 78
    .line 79
    invoke-direct {v4, v0, v1, v6}, Laanp;-><init>(Laaod;Lzyq;Lzyn;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-virtual {v2, v4, v1}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v4, v1

    .line 89
    new-instance v1, Laanq;

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    move-object v0, v4

    .line 95
    move-object/from16 v4, p1

    .line 96
    .line 97
    invoke-direct/range {v1 .. v15}, Laanq;-><init>(Laaod;Lcom/google/common/util/concurrent/ListenableFuture;Lzxm;Lzxb;Lzyn;Lzyg;IJLjava/lang/String;Lzxu;ILjava/util/List;Lbngl;)V

    .line 98
    .line 99
    .line 100
    move-object v2, v1

    .line 101
    move-object/from16 v1, v16

    .line 102
    .line 103
    invoke-virtual {v1, v2, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
