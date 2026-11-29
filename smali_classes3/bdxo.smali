.class public final Lbdxo;
.super Lbdxj;
.source "PG"


# instance fields
.field public final d:Lbdyj;

.field private final e:Landroid/content/Context;

.field private final f:Lapex;

.field private final g:Lasee;

.field private final h:Lbflk;

.field private final i:Lakoe;

.field private final j:Lbdym;

.field private final k:Lbqxu;

.field private final l:Lbdxp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lasee;Lbdxs;Lbflk;Lakoe;Lbdyj;Lbdym;)V
    .locals 4

    .line 1
    move-object v0, p8

    .line 2
    check-cast v0, Lbdxh;

    .line 3
    .line 4
    iget-object v1, v0, Lbdxh;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, v0, Lbdxh;->a:Lbqxu;

    .line 7
    .line 8
    iget v3, v2, Lbqxu;->b:I

    .line 9
    .line 10
    and-int/lit8 v3, v3, 0x20

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v2, Lbqxu;->e:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-direct {p0, p2, p4, v1, v2}, Lbdxj;-><init>(Lapex;Lbdxs;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbdxo;->e:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p2, p0, Lbdxo;->f:Lapex;

    .line 24
    .line 25
    iget-object p1, v0, Lbdxh;->g:Lasee;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    move-object p3, p1

    .line 30
    :cond_1
    iput-object p3, p0, Lbdxo;->g:Lasee;

    .line 31
    .line 32
    iput-object p5, p0, Lbdxo;->h:Lbflk;

    .line 33
    .line 34
    iput-object p6, p0, Lbdxo;->i:Lakoe;

    .line 35
    .line 36
    iput-object p7, p0, Lbdxo;->d:Lbdyj;

    .line 37
    .line 38
    iput-object p8, p0, Lbdxo;->j:Lbdym;

    .line 39
    .line 40
    iget-object p1, v0, Lbdxh;->a:Lbqxu;

    .line 41
    .line 42
    iput-object p1, p0, Lbdxo;->k:Lbqxu;

    .line 43
    .line 44
    iget-object p1, v0, Lbdxh;->e:Lbdxp;

    .line 45
    .line 46
    iput-object p1, p0, Lbdxo;->l:Lbdxp;

    .line 47
    .line 48
    return-void
.end method

.method public static i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lbdym;->m()Lbdyl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lbdyl;->d(Lbqxu;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p5}, Lbdyl;->b(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p6}, Lbdyl;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbdyl;->f()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p12}, Lbdyl;->e(Z)V

    .line 18
    .line 19
    .line 20
    move-object p1, v0

    .line 21
    check-cast p1, Lbdxg;

    .line 22
    .line 23
    iput-object p7, p1, Lbdxg;->a:Lbdxp;

    .line 24
    .line 25
    iput-object p8, p1, Lbdxg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbdyl;->a()Lbdym;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move-object p6, p4

    .line 32
    move-object p4, p2

    .line 33
    new-instance p2, Lbdxo;

    .line 34
    .line 35
    move-object p5, p3

    .line 36
    move-object p7, p9

    .line 37
    move-object p8, p10

    .line 38
    move-object p9, p11

    .line 39
    move-object p3, p0

    .line 40
    move-object p10, p1

    .line 41
    invoke-direct/range {p2 .. p10}, Lbdxo;-><init>(Landroid/content/Context;Lapex;Lasee;Lbdxs;Lbflk;Lakoe;Lbdyj;Lbdym;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Lbdxo;->h()V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method


# virtual methods
.method protected final a()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-super {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lasfi;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method protected final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdxo;->k:Lbqxu;

    .line 2
    .line 3
    invoke-static {v0}, Lbdxq;->d(Lbqxu;)Lbpsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget v0, v1, Lbpsb;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbdxj;->a:Lapex;

    .line 16
    .line 17
    iget-object v2, v1, Lbpsb;->r:Lbqlf;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, v1, Lbpsb;->b:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x800

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lbdxj;->a:Lapex;

    .line 37
    .line 38
    iget-object v2, v1, Lbpsb;->q:Lbqlf;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, v1, Lbpsb;->b:I

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0x2000

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lbdxj;->a:Lapex;

    .line 58
    .line 59
    iget-object v2, v1, Lbpsb;->s:Lbqlf;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v0, p0, Lbdxo;->g:Lasee;

    .line 73
    .line 74
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 75
    .line 76
    new-instance v3, Lasdz;

    .line 77
    .line 78
    iget-object v1, v1, Lbpsb;->y:Lbnha;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v1, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v3, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget v1, v0, Lbqxu;->b:I

    .line 89
    .line 90
    const/high16 v2, 0x10000000

    .line 91
    .line 92
    and-int/2addr v1, v2

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    iget-object v1, p0, Lbdxj;->a:Lapex;

    .line 96
    .line 97
    iget-object v0, v0, Lbqxu;->s:Lbqlf;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 102
    .line 103
    :cond_7
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v0, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    :goto_0
    iget-object v0, p0, Lbdxo;->l:Lbdxp;

    .line 111
    .line 112
    if-eqz v0, :cond_9

    .line 113
    .line 114
    invoke-interface {v0}, Lbdxp;->ii()V

    .line 115
    .line 116
    .line 117
    :cond_9
    iget-object p0, p0, Lbdxo;->i:Lakoe;

    .line 118
    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0}, Lakoe;->b()V

    .line 122
    .line 123
    .line 124
    :cond_a
    return-void
.end method

.method protected final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdxo;->k:Lbqxu;

    .line 2
    .line 3
    invoke-static {v0}, Lbdxq;->e(Lbqxu;)Lbpsb;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget v0, v1, Lbpsb;->b:I

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lbdxj;->a:Lapex;

    .line 16
    .line 17
    iget-object v2, v1, Lbpsb;->s:Lbqlf;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, v1, Lbpsb;->b:I

    .line 31
    .line 32
    and-int/lit16 v0, v0, 0x1000

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lbdxj;->a:Lapex;

    .line 37
    .line 38
    iget-object v2, v1, Lbpsb;->r:Lbqlf;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v0, v2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget v0, v1, Lbpsb;->b:I

    .line 52
    .line 53
    and-int/lit16 v0, v0, 0x800

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lbdxj;->a:Lapex;

    .line 58
    .line 59
    iget-object v2, v1, Lbpsb;->q:Lbqlf;

    .line 60
    .line 61
    if-nez v2, :cond_4

    .line 62
    .line 63
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 64
    .line 65
    :cond_4
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v2, v3}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-object v0, p0, Lbdxo;->g:Lasee;

    .line 73
    .line 74
    sget-object v2, Lbvdc;->c:Lbvdc;

    .line 75
    .line 76
    new-instance v3, Lasdz;

    .line 77
    .line 78
    iget-object v1, v1, Lbpsb;->y:Lbnha;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v1, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v2, v3, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iget v1, v0, Lbqxu;->b:I

    .line 89
    .line 90
    const/high16 v2, 0x20000000

    .line 91
    .line 92
    and-int/2addr v2, v1

    .line 93
    if-eqz v2, :cond_8

    .line 94
    .line 95
    iget-object v1, p0, Lbdxj;->a:Lapex;

    .line 96
    .line 97
    iget-object v0, v0, Lbqxu;->t:Lbqlf;

    .line 98
    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 102
    .line 103
    :cond_7
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v1, v0, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    const/high16 v2, 0x8000000

    .line 112
    .line 113
    and-int/2addr v1, v2

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    iget-object v1, p0, Lbdxj;->a:Lapex;

    .line 117
    .line 118
    iget-object v0, v0, Lbqxu;->r:Lbqlf;

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 123
    .line 124
    :cond_9
    invoke-virtual {p0}, Lbdxj;->a()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v1, v0, v2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    :goto_0
    iget-object v0, p0, Lbdxo;->l:Lbdxp;

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    invoke-interface {v0}, Lbdxp;->b()V

    .line 136
    .line 137
    .line 138
    :cond_b
    iget-object p0, p0, Lbdxo;->i:Lakoe;

    .line 139
    .line 140
    if-eqz p0, :cond_c

    .line 141
    .line 142
    invoke-virtual {p0}, Lakoe;->b()V

    .line 143
    .line 144
    .line 145
    :cond_c
    return-void
.end method

.method protected final g(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdxo;->l:Lbdxp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lbdxp;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lbdxj;->a:Lapex;

    .line 12
    .line 13
    iget-object v1, p0, Lbdxo;->k:Lbqxu;

    .line 14
    .line 15
    iget-object v2, p0, Lbdxj;->b:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v1, Lbqxu;->k:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lbdxo;->i:Lakoe;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lakoe;->b()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbdxo;->d:Lbdyj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lbdyj;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lbdxo;->j:Lbdym;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbdyj;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_14

    .line 19
    .line 20
    iget-object v0, v0, Lbdyj;->b:Lj$/util/Optional;

    .line 21
    .line 22
    new-instance v3, Lbdyg;

    .line 23
    .line 24
    invoke-direct {v3, v2}, Lbdyg;-><init>(Lbdym;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    iget-object v2, v3, Lbdyg;->a:Lbdym;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v2}, Lbdxy;->b(Lbdym;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    iget-object v2, p0, Lbdxo;->e:Landroid/content/Context;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 51
    .line 52
    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v2, p0, Lbdxo;->k:Lbqxu;

    .line 56
    .line 57
    iget v3, v2, Lbqxu;->b:I

    .line 58
    .line 59
    and-int/lit8 v3, v3, 0x10

    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    iget-object v3, p0, Lbdxo;->h:Lbflk;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-object v4, v2, Lbqxu;->d:Lbtlu;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    sget-object v4, Lbtlu;->a:Lbtlu;

    .line 72
    .line 73
    :cond_2
    iget v4, v4, Lbtlu;->c:I

    .line 74
    .line 75
    invoke-static {v4}, Lbtlt;->a(I)Lbtlt;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    sget-object v4, Lbtlt;->a:Lbtlt;

    .line 82
    .line 83
    :cond_3
    invoke-interface {v3, v4}, Lbflk;->a(Lbtlt;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    :cond_4
    iget v3, v2, Lbqxu;->b:I

    .line 91
    .line 92
    const/4 v4, 0x1

    .line 93
    and-int/2addr v3, v4

    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    iget-object v3, v2, Lbqxu;->c:Lbsuz;

    .line 97
    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v3, v1

    .line 104
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 105
    invoke-static {v1, v3, v1, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lbdxo;->f:Lapex;

    .line 113
    .line 114
    iget-object v6, v2, Lbqxu;->f:Lbnjc;

    .line 115
    .line 116
    invoke-interface {v6}, Lbnjc;->size()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_7

    .line 121
    .line 122
    iget-object v6, v2, Lbqxu;->f:Lbnjc;

    .line 123
    .line 124
    invoke-interface {v6}, Lbnjc;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 129
    .line 130
    move v7, v5

    .line 131
    :goto_2
    iget-object v8, v2, Lbqxu;->f:Lbnjc;

    .line 132
    .line 133
    invoke-interface {v8}, Lbnjc;->size()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-ge v7, v8, :cond_8

    .line 138
    .line 139
    iget-object v8, v2, Lbqxu;->f:Lbnjc;

    .line 140
    .line 141
    invoke-interface {v8, v7}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lbsuz;

    .line 146
    .line 147
    invoke-static {v1, v8, v3, v5}, Lapfg;->a(Landroid/content/Context;Lbsuz;Lapex;Z)Landroid/text/Spanned;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    aput-object v8, v6, v7

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    move-object v6, v1

    .line 157
    :cond_8
    iget-object v3, p0, Lbdxo;->j:Lbdym;

    .line 158
    .line 159
    invoke-static {v6}, Lbdxq;->f([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lbdxq;->g(Lbqxu;)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v0, v6, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Lbdxq;->h(Lbqxu;)Ljava/lang/CharSequence;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v0, v6, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v3, Lbdxh;

    .line 185
    .line 186
    iget-boolean v6, v3, Lbdxh;->b:Z

    .line 187
    .line 188
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->setCancelable(Z)V

    .line 189
    .line 190
    .line 191
    iget-boolean v6, v3, Lbdxh;->c:Z

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lbdxj;->e(Landroid/app/AlertDialog;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lbdxj;->f()V

    .line 200
    .line 201
    .line 202
    const v6, 0x1020002

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Landroid/view/ViewGroup;

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    instance-of v7, v7, Landroid/view/ViewGroup;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Landroid/view/ViewGroup;

    .line 226
    .line 227
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Landroid/view/ViewGroup;

    .line 238
    .line 239
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 244
    .line 245
    .line 246
    :cond_9
    const v5, 0x1020019

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Landroid/widget/Button;

    .line 254
    .line 255
    invoke-static {v2}, Lbdxq;->e(Lbqxu;)Lbpsb;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-eqz v6, :cond_d

    .line 260
    .line 261
    iget-object v7, v6, Lbpsb;->v:Lbnxo;

    .line 262
    .line 263
    if-nez v7, :cond_a

    .line 264
    .line 265
    sget-object v7, Lbnxo;->a:Lbnxo;

    .line 266
    .line 267
    :cond_a
    iget v7, v7, Lbnxo;->b:I

    .line 268
    .line 269
    and-int/2addr v7, v4

    .line 270
    if-eqz v7, :cond_d

    .line 271
    .line 272
    iget-object v6, v6, Lbpsb;->v:Lbnxo;

    .line 273
    .line 274
    if-nez v6, :cond_b

    .line 275
    .line 276
    sget-object v6, Lbnxo;->a:Lbnxo;

    .line 277
    .line 278
    :cond_b
    iget-object v6, v6, Lbnxo;->c:Lbnxm;

    .line 279
    .line 280
    if-nez v6, :cond_c

    .line 281
    .line 282
    sget-object v6, Lbnxm;->a:Lbnxm;

    .line 283
    .line 284
    :cond_c
    iget-object v6, v6, Lbnxm;->c:Ljava/lang/String;

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_d
    invoke-static {v2}, Lbdxq;->h(Lbqxu;)Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    :goto_3
    invoke-virtual {v5, v6}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    const v6, 0x102001a

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Landroid/widget/Button;

    .line 302
    .line 303
    invoke-static {v2}, Lbdxq;->d(Lbqxu;)Lbpsb;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    if-eqz v7, :cond_11

    .line 308
    .line 309
    iget-object v8, v7, Lbpsb;->v:Lbnxo;

    .line 310
    .line 311
    if-nez v8, :cond_e

    .line 312
    .line 313
    sget-object v8, Lbnxo;->a:Lbnxo;

    .line 314
    .line 315
    :cond_e
    iget v8, v8, Lbnxo;->b:I

    .line 316
    .line 317
    and-int/2addr v4, v8

    .line 318
    if-eqz v4, :cond_11

    .line 319
    .line 320
    iget-object v4, v7, Lbpsb;->v:Lbnxo;

    .line 321
    .line 322
    if-nez v4, :cond_f

    .line 323
    .line 324
    sget-object v4, Lbnxo;->a:Lbnxo;

    .line 325
    .line 326
    :cond_f
    iget-object v4, v4, Lbnxo;->c:Lbnxm;

    .line 327
    .line 328
    if-nez v4, :cond_10

    .line 329
    .line 330
    sget-object v4, Lbnxm;->a:Lbnxm;

    .line 331
    .line 332
    :cond_10
    iget-object v4, v4, Lbnxm;->c:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_11
    invoke-static {v2}, Lbdxq;->g(Lbqxu;)Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    :goto_4
    invoke-virtual {v6, v4}, Landroid/widget/Button;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    iget-boolean v3, v3, Lbdxh;->d:Z

    .line 343
    .line 344
    if-nez v3, :cond_12

    .line 345
    .line 346
    iget-object v3, p0, Lbdxo;->e:Landroid/content/Context;

    .line 347
    .line 348
    const v4, 0x7f04092a

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v5}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v7, v8}, Lj$/util/OptionalInt;->orElse(I)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-virtual {v5, v7}, Landroid/widget/Button;->setTextColor(I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v6}, Landroid/widget/Button;->getTextColors()Landroid/content/res/ColorStateList;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {v3, v4}, Lj$/util/OptionalInt;->orElse(I)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v6, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 387
    .line 388
    .line 389
    :cond_12
    const v3, 0x102000b

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog;->findViewById(I)Landroid/view/View;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    instance-of v3, v0, Landroid/widget/TextView;

    .line 397
    .line 398
    if-eqz v3, :cond_14

    .line 399
    .line 400
    iget-object v2, v2, Lbqxu;->f:Lbnjc;

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_14

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lbsuz;

    .line 417
    .line 418
    invoke-static {v3}, Lbctp;->i(Lbsuz;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_13

    .line 423
    .line 424
    check-cast v0, Landroid/widget/TextView;

    .line 425
    .line 426
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 431
    .line 432
    .line 433
    :cond_14
    :goto_5
    iget-object v0, p0, Lbdxo;->g:Lasee;

    .line 434
    .line 435
    iget-object v2, p0, Lbdxo;->k:Lbqxu;

    .line 436
    .line 437
    new-instance v3, Lasdz;

    .line 438
    .line 439
    iget-object v4, v2, Lbqxu;->m:Lbnha;

    .line 440
    .line 441
    invoke-direct {v3, v4, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v3, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v2}, Lbdxq;->e(Lbqxu;)Lbpsb;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    if-eqz v3, :cond_15

    .line 452
    .line 453
    new-instance v4, Lasdz;

    .line 454
    .line 455
    iget-object v3, v3, Lbpsb;->y:Lbnha;

    .line 456
    .line 457
    invoke-direct {v4, v3, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0, v4, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 461
    .line 462
    .line 463
    :cond_15
    invoke-static {v2}, Lbdxq;->d(Lbqxu;)Lbpsb;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    if-eqz v3, :cond_16

    .line 468
    .line 469
    new-instance v4, Lasdz;

    .line 470
    .line 471
    iget-object v3, v3, Lbpsb;->y:Lbnha;

    .line 472
    .line 473
    invoke-direct {v4, v3, v1}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v0, v4, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 477
    .line 478
    .line 479
    :cond_16
    iget-object v0, p0, Lbdxo;->f:Lapex;

    .line 480
    .line 481
    iget-object v1, v2, Lbqxu;->j:Lbnjc;

    .line 482
    .line 483
    iget-object p0, p0, Lbdxo;->j:Lbdym;

    .line 484
    .line 485
    check-cast p0, Lbdxh;

    .line 486
    .line 487
    iget-object p0, p0, Lbdxh;->f:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-interface {v0, v1, p0}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object p0, v2, Lbqxu;->n:Lbnjc;

    .line 493
    .line 494
    invoke-interface {v0, p0}, Lapex;->b(Ljava/util/List;)V

    .line 495
    .line 496
    .line 497
    return-void
.end method
