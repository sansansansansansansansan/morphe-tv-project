.class public final Letl;
.super Lesg;
.source "PG"


# instance fields
.field public final a:Lesi;

.field public final b:Leud;

.field public final c:Ljava/util/List;

.field public final d:Leyk;

.field public e:Leyf;

.field public final f:Levz;


# direct methods
.method public constructor <init>(Lesi;Lcnnh;Lcnnl;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Lesg;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Letl;->a:Lesi;

    .line 9
    .line 10
    new-instance v2, Leti;

    .line 11
    .line 12
    invoke-direct {v2}, Leti;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Letl;->b:Leud;

    .line 16
    .line 17
    iget-object v2, v1, Lesi;->e:Ljava/util/List;

    .line 18
    .line 19
    iput-object v2, v0, Letl;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v2, Leth;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Leth;-><init>(Letl;)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lesi;->e:Ljava/util/List;

    .line 27
    .line 28
    new-instance v4, Letk;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Letk;-><init>(Lcnnh;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lcnix;->z(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    iget-object v6, v1, Lesi;->a:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v7, v1, Lesi;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v1, Lesi;->c:Leyj;

    .line 42
    .line 43
    iget-object v9, v1, Lesi;->d:Lets;

    .line 44
    .line 45
    iget-boolean v11, v1, Lesi;->f:Z

    .line 46
    .line 47
    iget v12, v1, Lesi;->r:I

    .line 48
    .line 49
    iget-object v13, v1, Lesi;->g:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    iget-object v14, v1, Lesi;->h:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    iget-boolean v15, v1, Lesi;->i:Z

    .line 54
    .line 55
    iget-boolean v2, v1, Lesi;->j:Z

    .line 56
    .line 57
    iget-object v3, v1, Lesi;->k:Ljava/util/Set;

    .line 58
    .line 59
    iget-object v4, v1, Lesi;->l:Ljava/util/List;

    .line 60
    .line 61
    iget-object v5, v1, Lesi;->m:Ljava/util/List;

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    iget-boolean v2, v1, Lesi;->n:Z

    .line 66
    .line 67
    move/from16 v20, v2

    .line 68
    .line 69
    iget-object v2, v1, Lesi;->o:Lcnlm;

    .line 70
    .line 71
    move-object/from16 v19, v5

    .line 72
    .line 73
    new-instance v5, Lesi;

    .line 74
    .line 75
    move-object/from16 v21, v2

    .line 76
    .line 77
    move-object/from16 v17, v3

    .line 78
    .line 79
    move-object/from16 v18, v4

    .line 80
    .line 81
    invoke-direct/range {v5 .. v21}, Lesi;-><init>(Landroid/content/Context;Ljava/lang/String;Leyj;Lets;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;ZLcnlm;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, v1, Lesi;->p:Z

    .line 85
    .line 86
    iput-boolean v2, v5, Lesi;->p:Z

    .line 87
    .line 88
    iget v2, v1, Lesi;->q:I

    .line 89
    .line 90
    iput v2, v5, Lesi;->q:I

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    invoke-interface {v2, v5}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Leyk;

    .line 99
    .line 100
    iput-object v2, v0, Letl;->d:Leyk;

    .line 101
    .line 102
    new-instance v3, Levz;

    .line 103
    .line 104
    new-instance v4, Leze;

    .line 105
    .line 106
    invoke-direct {v4, v2}, Leze;-><init>(Leyk;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lesi;->b:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v1, :cond_0

    .line 112
    .line 113
    const-string v1, ":memory:"

    .line 114
    .line 115
    :cond_0
    move-object/from16 v2, p3

    .line 116
    .line 117
    invoke-direct {v3, v4, v1, v2}, Levz;-><init>(Leze;Ljava/lang/String;Lcnnl;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v0, Letl;->f:Levz;

    .line 121
    .line 122
    invoke-direct {v0}, Letl;->c()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(Lesi;Leud;Lcnnl;)V
    .locals 3

    .line 126
    invoke-direct {p0}, Lesg;-><init>()V

    iput-object p1, p0, Letl;->a:Lesi;

    iput-object p2, p0, Letl;->b:Leud;

    iget-object v0, p1, Lesi;->e:Ljava/util/List;

    iput-object v0, p0, Letl;->c:Ljava/util/List;

    iget-object v0, p1, Lesi;->a:Landroid/content/Context;

    iget-object v1, p1, Lesi;->b:Ljava/lang/String;

    new-instance v2, Letj;

    iget p2, p2, Leud;->a:I

    invoke-direct {v2, p0, p2}, Letj;-><init>(Letl;I)V

    const/4 p2, 0x0

    invoke-static {v0, v1, v2, p2, p2}, Leyh;->a(Landroid/content/Context;Ljava/lang/String;Leyg;ZZ)Leyi;

    move-result-object p2

    iget-object v0, p1, Lesi;->c:Leyj;

    .line 127
    invoke-interface {v0, p2}, Leyj;->a(Leyi;)Leyk;

    move-result-object p2

    iput-object p2, p0, Letl;->d:Leyk;

    new-instance v0, Levz;

    new-instance v1, Leze;

    .line 128
    invoke-direct {v1, p2}, Leze;-><init>(Leyk;)V

    iget-object p1, p1, Lesi;->b:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ":memory:"

    :cond_0
    invoke-direct {v0, v1, p1, p3}, Levz;-><init>(Leze;Ljava/lang/String;Lcnnl;)V

    iput-object v0, p0, Letl;->f:Levz;

    .line 129
    invoke-direct {p0}, Letl;->c()V

    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Letl;->d:Leyk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Letl;->a:Lesi;

    .line 6
    .line 7
    iget p0, p0, Lesi;->r:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-interface {v0, p0}, Leyk;->d(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method


# virtual methods
.method protected final a()Leud;
    .locals 0

    .line 1
    iget-object p0, p0, Letl;->b:Leud;

    .line 2
    .line 3
    return-object p0
.end method
