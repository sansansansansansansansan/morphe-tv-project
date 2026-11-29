.class public final Labqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labpr;


# static fields
.field private static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Map;

.field private static final c:Ljava/util/Map;


# instance fields
.field private final d:Labxh;

.field private final e:Lckup;

.field private final f:Lckup;

.field private final g:Labno;

.field private final h:Landroid/content/Context;

.field private final i:Lacdd;

.field private final j:Lcnhe;

.field private final k:Lacch;

.field private final l:Lcnhe;

.field private final m:Lwjp;

.field private final n:Lcohi;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcnhr;

    .line 3
    .line 4
    sget-object v2, Lbmqj;->h:Lbmqj;

    .line 5
    .line 6
    sget-object v3, Lbmqf;->m:Lbmqf;

    .line 7
    .line 8
    new-instance v4, Lcnhr;

    .line 9
    .line 10
    invoke-direct {v4, v2, v3}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v4, v1, v2

    .line 15
    .line 16
    sget-object v3, Lbmqj;->j:Lbmqj;

    .line 17
    .line 18
    sget-object v4, Lbmqf;->n:Lbmqf;

    .line 19
    .line 20
    new-instance v5, Lcnhr;

    .line 21
    .line 22
    invoke-direct {v5, v3, v4}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v5, v1, v3

    .line 27
    .line 28
    invoke-static {v1}, Lcnjq;->e([Lcnhr;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sput-object v1, Labqc;->a:Ljava/util/Map;

    .line 33
    .line 34
    new-array v1, v0, [Lcnhr;

    .line 35
    .line 36
    sget-object v4, Lbmqj;->h:Lbmqj;

    .line 37
    .line 38
    sget-object v5, Lbmsq;->e:Lbmsq;

    .line 39
    .line 40
    new-instance v6, Lcnhr;

    .line 41
    .line 42
    invoke-direct {v6, v4, v5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    aput-object v6, v1, v2

    .line 46
    .line 47
    sget-object v4, Lbmqj;->j:Lbmqj;

    .line 48
    .line 49
    sget-object v5, Lbmsq;->K:Lbmsq;

    .line 50
    .line 51
    new-instance v6, Lcnhr;

    .line 52
    .line 53
    invoke-direct {v6, v4, v5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aput-object v6, v1, v3

    .line 57
    .line 58
    invoke-static {v1}, Lcnjq;->e([Lcnhr;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Labqc;->b:Ljava/util/Map;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    new-array v1, v1, [Lcnhr;

    .line 66
    .line 67
    sget-object v4, Lbmqf;->m:Lbmqf;

    .line 68
    .line 69
    sget-object v5, Lackc;->A:Lackc;

    .line 70
    .line 71
    new-instance v6, Lcnhr;

    .line 72
    .line 73
    invoke-direct {v6, v4, v5}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aput-object v6, v1, v2

    .line 77
    .line 78
    sget-object v2, Lbmqf;->q:Lbmqf;

    .line 79
    .line 80
    sget-object v4, Lackc;->n:Lackc;

    .line 81
    .line 82
    new-instance v5, Lcnhr;

    .line 83
    .line 84
    invoke-direct {v5, v2, v4}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    aput-object v5, v1, v3

    .line 88
    .line 89
    sget-object v2, Lbmqf;->n:Lbmqf;

    .line 90
    .line 91
    sget-object v3, Lackc;->u:Lackc;

    .line 92
    .line 93
    new-instance v4, Lcnhr;

    .line 94
    .line 95
    invoke-direct {v4, v2, v3}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    aput-object v4, v1, v0

    .line 99
    .line 100
    invoke-static {v1}, Lcnjq;->e([Lcnhr;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Labqc;->c:Ljava/util/Map;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Labxh;Lckup;Lckup;Labno;Landroid/content/Context;Lacdd;Lcnhe;Lacch;Lcnhe;Lwjp;Lcohi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Labqc;->d:Labxh;

    .line 38
    .line 39
    iput-object p2, p0, Labqc;->e:Lckup;

    .line 40
    .line 41
    iput-object p3, p0, Labqc;->f:Lckup;

    .line 42
    .line 43
    iput-object p4, p0, Labqc;->g:Labno;

    .line 44
    .line 45
    iput-object p5, p0, Labqc;->h:Landroid/content/Context;

    .line 46
    .line 47
    iput-object p6, p0, Labqc;->i:Lacdd;

    .line 48
    .line 49
    iput-object p7, p0, Labqc;->j:Lcnhe;

    .line 50
    .line 51
    iput-object p8, p0, Labqc;->k:Lacch;

    .line 52
    .line 53
    iput-object p9, p0, Labqc;->l:Lcnhe;

    .line 54
    .line 55
    iput-object p10, p0, Labqc;->m:Lwjp;

    .line 56
    .line 57
    iput-object p11, p0, Labqc;->n:Lcohi;

    .line 58
    .line 59
    return-void
.end method

.method private final j(Lbmqf;Lacdk;Ladab;Ljava/util/List;Labnr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Labqc;->g:Labno;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Labno;->a(Lbmqf;)Labnp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p2}, Labnp;->f(Lacdk;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p4}, Labnp;->c(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Labnp;->k()V

    .line 14
    .line 15
    .line 16
    move-object p2, v0

    .line 17
    check-cast p2, Labnw;

    .line 18
    .line 19
    iput-object p5, p2, Labnw;->j:Labnr;

    .line 20
    .line 21
    iget-object p4, p0, Labqc;->j:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Lacuk;

    .line 28
    .line 29
    iget-object p5, p0, Labqc;->h:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p5

    .line 35
    iget-object p0, p0, Labqc;->i:Lacdd;

    .line 36
    .line 37
    invoke-virtual {p0}, Lacdd;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    sget-object v2, Labqc;->c:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lackc;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lackc;->name()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    :cond_0
    const-string p1, "UNKNOWN"

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p4, p5, p0, v1, p1}, Lacuk;->m(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    iput-object p3, p2, Labnw;->g:Ladab;

    .line 67
    .line 68
    :cond_2
    invoke-interface {v0}, Labnp;->a()V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lacdk;Ljava/util/List;Laccd;Labnr;ZZLcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Labpy;

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move v6, p5

    .line 10
    move v7, p6

    .line 11
    invoke-direct/range {v0 .. v8}, Labpy;-><init>(Labqc;Lacdk;Ljava/util/List;Laccd;Labnr;ZZLcnle;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Labqc;->n:Lcohi;

    .line 15
    .line 16
    move-object/from16 p1, p7

    .line 17
    .line 18
    invoke-static {p0, v0, p1}, Lache;->a(Lcohi;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lcnlq;->a:Lcnlq;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 28
    .line 29
    return-object p0
.end method

.method public final b(Lacdk;Ljava/util/List;Lbnfj;ILabog;Lcnle;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    instance-of v2, v1, Labqb;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Labqb;

    .line 9
    .line 10
    iget v3, v2, Labqb;->e:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Labqb;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Labqb;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Labqb;-><init>(Labqc;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object v9, v2

    .line 28
    iget-object v1, v9, Labqb;->c:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 31
    .line 32
    iget v3, v9, Labqb;->e:I

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    if-ne v3, v10, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p1, v9, Labqb;->g:Labog;

    .line 55
    .line 56
    iget p2, v9, Labqb;->h:I

    .line 57
    .line 58
    iget-object v0, v9, Labqb;->f:Lbnfj;

    .line 59
    .line 60
    iget-object v3, v9, Labqb;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v4, v9, Labqb;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v11, v3

    .line 68
    move-object v3, p1

    .line 69
    move-object p1, v4

    .line 70
    move-object v4, v1

    .line 71
    move v1, p2

    .line 72
    move-object p2, v11

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_a

    .line 82
    .line 83
    iget v1, p3, Lbnfj;->f:I

    .line 84
    .line 85
    invoke-static {v1}, Lbnex;->a(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    const/4 v3, 0x3

    .line 93
    if-eq v1, v3, :cond_7

    .line 94
    .line 95
    :goto_1
    iget v1, p3, Lbnfj;->d:I

    .line 96
    .line 97
    invoke-static {v1}, Lbncb;->a(I)Lbncb;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    sget-object v1, Lbncb;->a:Lbncb;

    .line 104
    .line 105
    :cond_5
    sget-object v3, Lbncb;->c:Lbncb;

    .line 106
    .line 107
    if-ne v1, v3, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p3

    .line 111
    move/from16 v7, p4

    .line 112
    .line 113
    move-object/from16 v3, p5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_7
    :goto_2
    iget-object v3, p0, Labqc;->d:Labxh;

    .line 117
    .line 118
    iput-object p1, v9, Labqb;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p2, v9, Labqb;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p3, v9, Labqb;->f:Lbnfj;

    .line 123
    .line 124
    move/from16 v1, p4

    .line 125
    .line 126
    iput v1, v9, Labqb;->h:I

    .line 127
    .line 128
    move-object/from16 v7, p5

    .line 129
    .line 130
    iput-object v7, v9, Labqb;->g:Labog;

    .line 131
    .line 132
    iput v4, v9, Labqb;->e:I

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v4, p1

    .line 136
    move-object v5, p2

    .line 137
    move-object v8, v9

    .line 138
    invoke-interface/range {v3 .. v8}, Labxh;->a(Lacdk;Ljava/util/List;Labnr;Labog;Lcnle;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-ne v3, v2, :cond_8

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_8
    move-object v0, p3

    .line 146
    move-object v4, v3

    .line 147
    move-object/from16 v3, p5

    .line 148
    .line 149
    :goto_3
    check-cast v4, Ljava/util/List;

    .line 150
    .line 151
    move-object v6, v0

    .line 152
    move v7, v1

    .line 153
    :goto_4
    move-object v5, p2

    .line 154
    const/4 p2, 0x0

    .line 155
    iput-object p2, v9, Labqb;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p2, v9, Labqb;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object p2, v9, Labqb;->f:Lbnfj;

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    iput v0, v9, Labqb;->h:I

    .line 163
    .line 164
    iput-object p2, v9, Labqb;->g:Labog;

    .line 165
    .line 166
    iput v10, v9, Labqb;->e:I

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    check-cast v4, Lacdk;

    .line 170
    .line 171
    iget-object v8, v3, Labog;->a:Lbmqj;

    .line 172
    .line 173
    move-object v3, p0

    .line 174
    invoke-virtual/range {v3 .. v9}, Labqc;->i(Lacdk;Ljava/util/List;Lbnfj;ILbmqj;Lcnle;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-ne p0, v2, :cond_9

    .line 179
    .line 180
    :goto_5
    return-object v2

    .line 181
    :cond_9
    return-object p0

    .line 182
    :cond_a
    sget-object p0, Lcnid;->a:Lcnid;

    .line 183
    .line 184
    return-object p0
.end method

.method public final c(Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Labpt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Labpt;

    .line 7
    .line 8
    iget v1, v0, Labpt;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labpt;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labpt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Labpt;-><init>(Labqc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Labpt;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labpt;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    instance-of p3, p2, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz p3, :cond_3

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_9

    .line 73
    .line 74
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lachz;

    .line 79
    .line 80
    iget-object v2, v2, Lachz;->o:Lbnbs;

    .line 81
    .line 82
    iget-object v2, v2, Lbnbs;->l:Lbnbn;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    sget-object v2, Lbnbn;->a:Lbnbn;

    .line 87
    .line 88
    :cond_5
    iget-boolean v2, v2, Lbnbn;->i:Z

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Labqc;->l:Lcnhe;

    .line 93
    .line 94
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Labup;

    .line 99
    .line 100
    new-instance p3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {p2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_6

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lachz;

    .line 124
    .line 125
    iget-object v2, v2, Lachz;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    const/4 p2, 0x0

    .line 132
    new-array p2, p2, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, [Ljava/lang/String;

    .line 139
    .line 140
    array-length p3, p2

    .line 141
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, [Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {p0, p1, p2}, Labup;->f(Lacdk;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput v3, v0, Labpt;->c:I

    .line 155
    .line 156
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    if-eq p3, v1, :cond_8

    .line 161
    .line 162
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    check-cast p3, Ljava/lang/Iterable;

    .line 166
    .line 167
    new-instance p0, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static {p3}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_7

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lachz;

    .line 191
    .line 192
    iget-object p2, p2, Lachz;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    invoke-static {p0}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :cond_8
    return-object v1

    .line 204
    :cond_9
    :goto_4
    sget-object p0, Lcnjm;->a:Lcnjm;

    .line 205
    .line 206
    return-object p0
.end method

.method public final d(Lacdk;Ljava/util/List;Labnr;Lcnle;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Labpu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Labpu;

    .line 7
    .line 8
    iget v1, v0, Labpu;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labpu;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labpu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Labpu;-><init>(Labqc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Labpu;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labpu;->f:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Labpu;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p2, v0, Labpu;->g:Labnr;

    .line 42
    .line 43
    iget-object p3, v0, Labpu;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v0, v0, Labpu;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p3, v0, Labpu;->g:Labnr;

    .line 61
    .line 62
    iget-object p2, v0, Labpu;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p1, v0, Labpu;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance p4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {p2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {p4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lachz;

    .line 97
    .line 98
    iget-object v5, v5, Lachz;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v2, 0x0

    .line 105
    new-array v2, v2, [Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p4, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, [Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, p0, Labqc;->k:Lacch;

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Lacch;->a(Lacdk;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Labuo;

    .line 120
    .line 121
    invoke-static {p4}, Lcnir;->n([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    iput-object p1, v0, Labpu;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p2, v0, Labpu;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p3, v0, Labpu;->g:Labnr;

    .line 130
    .line 131
    iput v4, v0, Labpu;->f:I

    .line 132
    .line 133
    invoke-interface {v2, p4, v0}, Labuo;->a(Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    if-eq p4, v1, :cond_b

    .line 138
    .line 139
    :goto_2
    check-cast p4, Ljava/util/List;

    .line 140
    .line 141
    invoke-static {p4}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-static {v2}, Lcnjq;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    const/16 v5, 0x10

    .line 152
    .line 153
    invoke-static {v2, v5}, Lcnpg;->a(II)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    move-object v5, v2

    .line 175
    check-cast v5, Labvq;

    .line 176
    .line 177
    iget-object v5, v5, Labvq;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    iput-object p1, v0, Labpu;->a:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object p2, v0, Labpu;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p3, v0, Labpu;->g:Labnr;

    .line 188
    .line 189
    iput-object v4, v0, Labpu;->c:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, v0, Labpu;->f:I

    .line 192
    .line 193
    move-object p4, p1

    .line 194
    check-cast p4, Lacdk;

    .line 195
    .line 196
    invoke-virtual {p0, p4, p2, v0}, Labqc;->c(Lacdk;Ljava/util/List;Lcnle;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p4

    .line 200
    if-eq p4, v1, :cond_b

    .line 201
    .line 202
    move-object v0, p3

    .line 203
    move-object p3, p2

    .line 204
    move-object p2, v0

    .line 205
    move-object v0, p1

    .line 206
    move-object p1, v4

    .line 207
    :goto_4
    check-cast p4, Ljava/util/Set;

    .line 208
    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v4, v3

    .line 234
    check-cast v4, Lachz;

    .line 235
    .line 236
    iget-object v3, v4, Lachz;->a:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Labvq;

    .line 243
    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    iget-wide v5, v4, Lachz;->c:J

    .line 247
    .line 248
    iget-wide v7, v3, Labvq;->c:J

    .line 249
    .line 250
    cmp-long v5, v7, v5

    .line 251
    .line 252
    if-lez v5, :cond_7

    .line 253
    .line 254
    iget v5, v3, Labvq;->h:I

    .line 255
    .line 256
    iget-object v6, v3, Labvq;->d:Lbncb;

    .line 257
    .line 258
    iget v7, v3, Labvq;->f:I

    .line 259
    .line 260
    iget v8, v3, Labvq;->g:I

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    const v10, 0xfffffe1

    .line 264
    .line 265
    .line 266
    invoke-static/range {v4 .. v10}, Lachz;->g(Lachz;ILbncb;IILjava/util/List;I)Lachz;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v4}, Labps;->c(Lachz;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v3}, Labps;->c(Lachz;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v4, :cond_6

    .line 279
    .line 280
    if-eqz v5, :cond_6

    .line 281
    .line 282
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    :cond_6
    move-object v4, v3

    .line 286
    :cond_7
    iget-object v3, v4, Lachz;->o:Lbnbs;

    .line 287
    .line 288
    iget-object v3, v3, Lbnbs;->l:Lbnbn;

    .line 289
    .line 290
    if-nez v3, :cond_8

    .line 291
    .line 292
    sget-object v3, Lbnbn;->a:Lbnbn;

    .line 293
    .line 294
    :cond_8
    iget-boolean v3, v3, Lbnbn;->i:Z

    .line 295
    .line 296
    if-eqz v3, :cond_9

    .line 297
    .line 298
    iget-object v3, v4, Lachz;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-interface {p4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_9

    .line 305
    .line 306
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_9
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_a
    invoke-static {v2}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    if-nez p3, :cond_b

    .line 323
    .line 324
    iget-object p0, p0, Labqc;->g:Labno;

    .line 325
    .line 326
    sget-object p3, Lbmqf;->l:Lbmqf;

    .line 327
    .line 328
    invoke-interface {p0, p3}, Labno;->a(Lbmqf;)Labnp;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast v0, Lacdk;

    .line 333
    .line 334
    invoke-interface {p0, v0}, Labnp;->f(Lacdk;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {p0, p1}, Labnp;->c(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    invoke-interface {p0}, Labnp;->k()V

    .line 341
    .line 342
    .line 343
    move-object p1, p0

    .line 344
    check-cast p1, Labnw;

    .line 345
    .line 346
    iput-object p2, p1, Labnw;->j:Labnr;

    .line 347
    .line 348
    invoke-interface {p0}, Labnp;->a()V

    .line 349
    .line 350
    .line 351
    :cond_b
    return-object v1
.end method

.method public final e(Lacdk;Lachz;Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Labpv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Labpv;

    .line 7
    .line 8
    iget v1, v0, Labpv;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labpv;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labpv;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Labpv;-><init>(Labqc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Labpv;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labpv;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Labpv;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, v0, Labpv;->f:Lachz;

    .line 40
    .line 41
    iget-object p2, v0, Labpv;->a:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v5, p2

    .line 47
    move-object p2, p1

    .line 48
    move-object p1, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Labqc;->e:Lckup;

    .line 62
    .line 63
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    instance-of p3, p0, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    move-object p3, p0

    .line 77
    check-cast p3, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_6

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Lacyb;

    .line 101
    .line 102
    iput-object p1, v0, Labpv;->a:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p2, v0, Labpv;->f:Lachz;

    .line 105
    .line 106
    iput-object p0, v0, Labpv;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput v4, v0, Labpv;->e:I

    .line 109
    .line 110
    invoke-interface {p3}, Lacyb;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    if-ne p3, v1, :cond_5

    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    :goto_1
    sget-object v2, Lacya;->a:Lacya;

    .line 118
    .line 119
    if-eq p3, v2, :cond_4

    .line 120
    .line 121
    move v3, v4

    .line 122
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final f(Lacdk;Ljava/util/List;Labnr;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Labpw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Labpw;

    .line 7
    .line 8
    iget v1, v0, Labpw;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labpw;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labpw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Labpw;-><init>(Labqc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Labpw;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labpw;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Labpw;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p3, v0, Labpw;->g:Labnr;

    .line 39
    .line 40
    iget-object p2, v0, Labpw;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object p1, v0, Labpw;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Labqc;->e:Lckup;

    .line 60
    .line 61
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    if-eqz p4, :cond_4

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Lacyb;

    .line 82
    .line 83
    iput-object p1, v0, Labpw;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p2, v0, Labpw;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p3, v0, Labpw;->g:Labnr;

    .line 88
    .line 89
    iput-object p0, v0, Labpw;->c:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, v0, Labpw;->f:I

    .line 92
    .line 93
    invoke-interface {p4}, Lacyb;->e()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-ne p4, v1, :cond_3

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 101
    .line 102
    return-object p0
.end method

.method public final g(Lacdk;Ljava/util/List;Laccd;Labnr;ZZLcnle;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    instance-of v4, v3, Labpz;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Labpz;

    .line 15
    .line 16
    iget v5, v4, Labpz;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Labpz;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Labpz;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Labpz;-><init>(Labqc;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Labpz;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v9, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v5, v4, Labpz;->l:I

    .line 38
    .line 39
    const/4 v11, 0x5

    .line 40
    const/4 v12, 0x4

    .line 41
    const/4 v13, 0x3

    .line 42
    const/4 v14, 0x2

    .line 43
    const/4 v15, 0x1

    .line 44
    if-eqz v5, :cond_6

    .line 45
    .line 46
    if-eq v5, v15, :cond_5

    .line 47
    .line 48
    if-eq v5, v14, :cond_4

    .line 49
    .line 50
    if-eq v5, v13, :cond_3

    .line 51
    .line 52
    if-eq v5, v12, :cond_2

    .line 53
    .line 54
    if-ne v5, v11, :cond_1

    .line 55
    .line 56
    iget-object v1, v4, Labpz;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v4, Labpz;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/util/EnumMap;

    .line 61
    .line 62
    iget-object v5, v4, Labpz;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Labnr;

    .line 65
    .line 66
    iget-object v4, v4, Labpz;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    iget-object v1, v4, Labpz;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, v4, Labpz;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/EnumMap;

    .line 86
    .line 87
    iget-object v5, v4, Labpz;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Labnr;

    .line 90
    .line 91
    iget-object v7, v4, Labpz;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    move-object v4, v7

    .line 98
    const/4 v13, 0x0

    .line 99
    goto/16 :goto_7

    .line 100
    .line 101
    :cond_3
    iget-boolean v1, v4, Labpz;->i:Z

    .line 102
    .line 103
    iget-boolean v2, v4, Labpz;->h:Z

    .line 104
    .line 105
    iget-object v5, v4, Labpz;->m:Lachz;

    .line 106
    .line 107
    iget-object v7, v4, Labpz;->g:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v8, v4, Labpz;->f:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v6, v4, Labpz;->e:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v11, v4, Labpz;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v10, v4, Labpz;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v10, Labnr;

    .line 118
    .line 119
    iget-object v12, v4, Labpz;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Laccd;

    .line 122
    .line 123
    iget-object v13, v4, Labpz;->a:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v14, v11

    .line 129
    move-object v11, v8

    .line 130
    move-object v8, v14

    .line 131
    move-object v14, v6

    .line 132
    const/16 v16, 0x3

    .line 133
    .line 134
    move v6, v1

    .line 135
    move-object v1, v13

    .line 136
    const/4 v13, 0x0

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_4
    iget-boolean v1, v4, Labpz;->i:Z

    .line 140
    .line 141
    iget-boolean v2, v4, Labpz;->h:Z

    .line 142
    .line 143
    iget-object v5, v4, Labpz;->m:Lachz;

    .line 144
    .line 145
    iget-object v6, v4, Labpz;->g:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v7, v4, Labpz;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iget-object v8, v4, Labpz;->e:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v10, v4, Labpz;->d:Ljava/lang/Object;

    .line 152
    .line 153
    iget-object v11, v4, Labpz;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v11, Labnr;

    .line 156
    .line 157
    iget-object v12, v4, Labpz;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v12, Laccd;

    .line 160
    .line 161
    iget-object v13, v4, Labpz;->a:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v15, v7

    .line 167
    move v7, v1

    .line 168
    move-object v1, v12

    .line 169
    move-object v12, v10

    .line 170
    move-object v10, v13

    .line 171
    move v13, v14

    .line 172
    move-object v14, v8

    .line 173
    move-object v8, v4

    .line 174
    move-object v4, v11

    .line 175
    move-object v11, v6

    .line 176
    move v6, v2

    .line 177
    move-object v2, v5

    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :cond_5
    iget-boolean v1, v4, Labpz;->i:Z

    .line 181
    .line 182
    iget-boolean v2, v4, Labpz;->h:Z

    .line 183
    .line 184
    iget-object v5, v4, Labpz;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v5, Labnr;

    .line 187
    .line 188
    iget-object v6, v4, Labpz;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Laccd;

    .line 191
    .line 192
    iget-object v7, v4, Labpz;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v19, v6

    .line 198
    .line 199
    move v6, v1

    .line 200
    move-object v1, v7

    .line 201
    move-object v7, v3

    .line 202
    move-object/from16 v3, v19

    .line 203
    .line 204
    move-object/from16 v19, v5

    .line 205
    .line 206
    move v5, v2

    .line 207
    move-object/from16 v2, v19

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v4, Labpz;->a:Ljava/lang/Object;

    .line 214
    .line 215
    move-object/from16 v3, p3

    .line 216
    .line 217
    iput-object v3, v4, Labpz;->b:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v4, Labpz;->c:Ljava/lang/Object;

    .line 220
    .line 221
    move/from16 v5, p5

    .line 222
    .line 223
    iput-boolean v5, v4, Labpz;->h:Z

    .line 224
    .line 225
    move/from16 v6, p6

    .line 226
    .line 227
    iput-boolean v6, v4, Labpz;->i:Z

    .line 228
    .line 229
    iput v15, v4, Labpz;->l:I

    .line 230
    .line 231
    move-object/from16 v7, p2

    .line 232
    .line 233
    invoke-virtual {v0, v1, v7, v2, v4}, Labqc;->d(Lacdk;Ljava/util/List;Labnr;Lcnle;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-eq v7, v9, :cond_15

    .line 238
    .line 239
    :goto_1
    check-cast v7, Ljava/util/List;

    .line 240
    .line 241
    new-instance v8, Ljava/util/EnumMap;

    .line 242
    .line 243
    const-class v10, Ladab;

    .line 244
    .line 245
    invoke-direct {v8, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 246
    .line 247
    .line 248
    new-instance v10, Ljava/util/EnumMap;

    .line 249
    .line 250
    const-class v11, Lbmqj;

    .line 251
    .line 252
    invoke-direct {v10, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    new-instance v11, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    move v12, v5

    .line 265
    move-object v5, v2

    .line 266
    move v2, v12

    .line 267
    move-object v12, v3

    .line 268
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_d

    .line 273
    .line 274
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lachz;

    .line 279
    .line 280
    invoke-static {v3}, Labps;->c(Lachz;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    if-eqz v13, :cond_7

    .line 285
    .line 286
    sget-object v13, Lbmqj;->h:Lbmqj;

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    iget-wide v14, v3, Lachz;->r:J

    .line 290
    .line 291
    const-wide/16 v17, 0x0

    .line 292
    .line 293
    cmp-long v17, v14, v17

    .line 294
    .line 295
    if-gtz v17, :cond_9

    .line 296
    .line 297
    :cond_8
    const/4 v13, 0x0

    .line 298
    goto :goto_3

    .line 299
    :cond_9
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 300
    .line 301
    sget-object v17, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 302
    .line 303
    const-wide/16 v17, 0x3e8

    .line 304
    .line 305
    div-long v14, v14, v17

    .line 306
    .line 307
    iget-object v13, v0, Labqc;->m:Lwjp;

    .line 308
    .line 309
    invoke-interface {v13}, Lwjp;->f()Lj$/time/Instant;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v13}, Lj$/time/Instant;->toEpochMilli()J

    .line 314
    .line 315
    .line 316
    move-result-wide v17

    .line 317
    cmp-long v13, v14, v17

    .line 318
    .line 319
    if-gtz v13, :cond_8

    .line 320
    .line 321
    sget-object v13, Lbmqj;->j:Lbmqj;

    .line 322
    .line 323
    :goto_3
    if-eqz v13, :cond_b

    .line 324
    .line 325
    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    if-nez v14, :cond_a

    .line 330
    .line 331
    new-instance v14, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    :cond_a
    check-cast v14, Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {v14, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto/16 :goto_6

    .line 348
    .line 349
    :cond_b
    iput-object v1, v4, Labpz;->a:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v12, v4, Labpz;->b:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v5, v4, Labpz;->c:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v8, v4, Labpz;->d:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v10, v4, Labpz;->e:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v11, v4, Labpz;->f:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v7, v4, Labpz;->g:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v3, v4, Labpz;->m:Lachz;

    .line 364
    .line 365
    iput-boolean v2, v4, Labpz;->h:Z

    .line 366
    .line 367
    iput-boolean v6, v4, Labpz;->i:Z

    .line 368
    .line 369
    const/4 v13, 0x2

    .line 370
    iput v13, v4, Labpz;->l:I

    .line 371
    .line 372
    move-object v14, v1

    .line 373
    check-cast v14, Lacdk;

    .line 374
    .line 375
    invoke-virtual {v0, v14, v3, v4}, Labqc;->e(Lacdk;Lachz;Lcnle;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    if-eq v14, v9, :cond_15

    .line 380
    .line 381
    move-object v15, v11

    .line 382
    move-object v11, v7

    .line 383
    move v7, v6

    .line 384
    move v6, v2

    .line 385
    move-object v2, v3

    .line 386
    move-object v3, v14

    .line 387
    move-object v14, v10

    .line 388
    move-object v10, v1

    .line 389
    move-object v1, v12

    .line 390
    move-object v12, v8

    .line 391
    move-object v8, v4

    .line 392
    move-object v4, v5

    .line 393
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-nez v3, :cond_c

    .line 400
    .line 401
    iput-object v10, v8, Labpz;->a:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v1, v8, Labpz;->b:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v4, v8, Labpz;->c:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v12, v8, Labpz;->d:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v14, v8, Labpz;->e:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v15, v8, Labpz;->f:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v11, v8, Labpz;->g:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v2, v8, Labpz;->m:Lachz;

    .line 416
    .line 417
    iput-boolean v6, v8, Labpz;->h:Z

    .line 418
    .line 419
    iput-boolean v7, v8, Labpz;->i:Z

    .line 420
    .line 421
    const/4 v3, 0x3

    .line 422
    iput v3, v8, Labpz;->l:I

    .line 423
    .line 424
    move/from16 v16, v3

    .line 425
    .line 426
    move-object v3, v1

    .line 427
    move-object v1, v10

    .line 428
    check-cast v1, Lacdk;

    .line 429
    .line 430
    move-object v5, v12

    .line 431
    check-cast v5, Ljava/util/EnumMap;

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    invoke-virtual/range {v0 .. v8}, Labqc;->h(Lacdk;Lachz;Laccd;Labnr;Ljava/util/EnumMap;ZZLcnle;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eq v1, v9, :cond_15

    .line 439
    .line 440
    move-object v5, v2

    .line 441
    move v2, v6

    .line 442
    move v6, v7

    .line 443
    move-object v1, v10

    .line 444
    move-object v7, v11

    .line 445
    move-object v11, v15

    .line 446
    move-object v10, v4

    .line 447
    move-object v4, v8

    .line 448
    move-object v8, v12

    .line 449
    move-object v12, v3

    .line 450
    :goto_5
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-object v5, v10

    .line 454
    move-object v10, v14

    .line 455
    :goto_6
    const/4 v14, 0x2

    .line 456
    const/4 v15, 0x1

    .line 457
    goto/16 :goto_2

    .line 458
    .line 459
    :cond_c
    move-object v3, v1

    .line 460
    const/16 v16, 0x3

    .line 461
    .line 462
    move-object v5, v4

    .line 463
    move v2, v6

    .line 464
    move v6, v7

    .line 465
    move-object v4, v8

    .line 466
    move-object v1, v10

    .line 467
    move-object v7, v11

    .line 468
    move-object v8, v12

    .line 469
    move-object v10, v14

    .line 470
    move-object v11, v15

    .line 471
    const/4 v15, 0x1

    .line 472
    move-object v12, v3

    .line 473
    move v14, v13

    .line 474
    goto/16 :goto_2

    .line 475
    .line 476
    :cond_d
    const/4 v13, 0x0

    .line 477
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_e

    .line 482
    .line 483
    iput-object v1, v4, Labpz;->a:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v5, v4, Labpz;->b:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v8, v4, Labpz;->c:Ljava/lang/Object;

    .line 488
    .line 489
    iput-object v10, v4, Labpz;->d:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v13, v4, Labpz;->e:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v13, v4, Labpz;->f:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v13, v4, Labpz;->g:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v13, v4, Labpz;->m:Lachz;

    .line 498
    .line 499
    const/4 v2, 0x4

    .line 500
    iput v2, v4, Labpz;->l:I

    .line 501
    .line 502
    move-object v2, v1

    .line 503
    check-cast v2, Lacdk;

    .line 504
    .line 505
    invoke-virtual {v0, v2, v11, v5, v4}, Labqc;->f(Lacdk;Ljava/util/List;Labnr;Lcnle;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-eq v2, v9, :cond_15

    .line 510
    .line 511
    :cond_e
    move-object v3, v4

    .line 512
    move-object v2, v8

    .line 513
    move-object v4, v1

    .line 514
    move-object v1, v10

    .line 515
    :goto_7
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    if-nez v6, :cond_13

    .line 520
    .line 521
    iget-object v6, v0, Labqc;->d:Labxh;

    .line 522
    .line 523
    move-object v7, v1

    .line 524
    check-cast v7, Ljava/util/EnumMap;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v10, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v11

    .line 546
    if-eqz v11, :cond_f

    .line 547
    .line 548
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    check-cast v11, Ljava/util/List;

    .line 553
    .line 554
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v11}, Labps;->a(Ljava/util/List;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-static {v10, v11}, Lcnix;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 562
    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_f
    new-instance v8, Labog;

    .line 566
    .line 567
    new-instance v11, Lbkfs;

    .line 568
    .line 569
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    if-eqz v12, :cond_10

    .line 585
    .line 586
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    check-cast v12, Ljava/util/Map$Entry;

    .line 594
    .line 595
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    check-cast v14, Lbmqj;

    .line 603
    .line 604
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    check-cast v12, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v12}, Labps;->a(Ljava/util/List;)Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-virtual {v11, v14, v12}, Lbkfs;->g(Ljava/lang/Object;Ljava/lang/Iterable;)V

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_10
    invoke-virtual {v11}, Lbkfs;->d()Lbkfv;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    const/4 v11, 0x0

    .line 626
    invoke-direct {v8, v13, v7, v13, v11}, Labog;-><init>(Lbmqj;Lbkks;Lbkks;Z)V

    .line 627
    .line 628
    .line 629
    iput-object v4, v3, Labpz;->a:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v5, v3, Labpz;->b:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v2, v3, Labpz;->c:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v1, v3, Labpz;->d:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v13, v3, Labpz;->e:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v13, v3, Labpz;->f:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v13, v3, Labpz;->g:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v13, v3, Labpz;->m:Lachz;

    .line 644
    .line 645
    const/4 v7, 0x5

    .line 646
    iput v7, v3, Labpz;->l:I

    .line 647
    .line 648
    move-object v7, v4

    .line 649
    check-cast v7, Lacdk;

    .line 650
    .line 651
    move-object/from16 p7, v3

    .line 652
    .line 653
    move-object/from16 p5, v5

    .line 654
    .line 655
    move-object/from16 p2, v6

    .line 656
    .line 657
    move-object/from16 p3, v7

    .line 658
    .line 659
    move-object/from16 p6, v8

    .line 660
    .line 661
    move-object/from16 p4, v10

    .line 662
    .line 663
    invoke-interface/range {p2 .. p7}, Labxh;->a(Lacdk;Ljava/util/List;Labnr;Labog;Lcnle;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    if-eq v3, v9, :cond_15

    .line 668
    .line 669
    :goto_a
    check-cast v3, Ljava/util/List;

    .line 670
    .line 671
    invoke-static {v3}, Labps;->a(Ljava/util/List;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v1, Ljava/util/EnumMap;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_13

    .line 694
    .line 695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    check-cast v6, Ljava/util/Map$Entry;

    .line 703
    .line 704
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    check-cast v7, Ljava/util/List;

    .line 712
    .line 713
    const/4 v13, 0x1

    .line 714
    invoke-static {v13, v7, v3}, Labps;->b(ZLjava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 719
    .line 720
    .line 721
    move-result v8

    .line 722
    if-nez v8, :cond_11

    .line 723
    .line 724
    sget-object v8, Labqc;->b:Ljava/util/Map;

    .line 725
    .line 726
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    check-cast v8, Lbmsq;

    .line 735
    .line 736
    if-eqz v8, :cond_11

    .line 737
    .line 738
    iget-object v9, v0, Labqc;->g:Labno;

    .line 739
    .line 740
    invoke-interface {v9, v8}, Labno;->b(Lbmsq;)Labnp;

    .line 741
    .line 742
    .line 743
    move-result-object v8

    .line 744
    move-object v9, v4

    .line 745
    check-cast v9, Lacdk;

    .line 746
    .line 747
    invoke-interface {v8, v9}, Labnp;->f(Lacdk;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v8, v7}, Labnp;->c(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    move-object v7, v8

    .line 754
    check-cast v7, Labnw;

    .line 755
    .line 756
    iput-object v5, v7, Labnw;->j:Labnr;

    .line 757
    .line 758
    invoke-interface {v8}, Labnp;->a()V

    .line 759
    .line 760
    .line 761
    :cond_11
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    check-cast v7, Ljava/util/List;

    .line 769
    .line 770
    const/4 v11, 0x0

    .line 771
    invoke-static {v11, v7, v3}, Labps;->b(ZLjava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-nez v8, :cond_12

    .line 780
    .line 781
    sget-object v8, Labqc;->a:Ljava/util/Map;

    .line 782
    .line 783
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    check-cast v6, Lbmqf;

    .line 792
    .line 793
    if-eqz v6, :cond_12

    .line 794
    .line 795
    move-object v8, v4

    .line 796
    check-cast v8, Lacdk;

    .line 797
    .line 798
    const/4 v9, 0x0

    .line 799
    move-object/from16 p1, v0

    .line 800
    .line 801
    move-object/from16 p6, v5

    .line 802
    .line 803
    move-object/from16 p2, v6

    .line 804
    .line 805
    move-object/from16 p5, v7

    .line 806
    .line 807
    move-object/from16 p3, v8

    .line 808
    .line 809
    move-object/from16 p4, v9

    .line 810
    .line 811
    invoke-direct/range {p1 .. p6}, Labqc;->j(Lbmqf;Lacdk;Ladab;Ljava/util/List;Labnr;)V

    .line 812
    .line 813
    .line 814
    :cond_12
    move-object/from16 v0, p0

    .line 815
    .line 816
    goto :goto_b

    .line 817
    :cond_13
    check-cast v2, Ljava/util/EnumMap;

    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_14

    .line 832
    .line 833
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    check-cast v1, Ljava/util/Map$Entry;

    .line 841
    .line 842
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    check-cast v2, Ladab;

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    check-cast v1, Ljava/util/List;

    .line 859
    .line 860
    sget-object v3, Lbmqf;->q:Lbmqf;

    .line 861
    .line 862
    move-object v6, v4

    .line 863
    check-cast v6, Lacdk;

    .line 864
    .line 865
    move-object/from16 p1, p0

    .line 866
    .line 867
    move-object/from16 p5, v1

    .line 868
    .line 869
    move-object/from16 p4, v2

    .line 870
    .line 871
    move-object/from16 p2, v3

    .line 872
    .line 873
    move-object/from16 p6, v5

    .line 874
    .line 875
    move-object/from16 p3, v6

    .line 876
    .line 877
    invoke-direct/range {p1 .. p6}, Labqc;->j(Lbmqf;Lacdk;Ladab;Ljava/util/List;Labnr;)V

    .line 878
    .line 879
    .line 880
    goto :goto_c

    .line 881
    :cond_14
    sget-object v0, Lcnid;->a:Lcnid;

    .line 882
    .line 883
    return-object v0

    .line 884
    :cond_15
    return-object v9
.end method

.method public final h(Lacdk;Lachz;Laccd;Labnr;Ljava/util/EnumMap;ZZLcnle;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Labqa;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Labqa;

    .line 15
    .line 16
    iget v5, v4, Labqa;->i:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Labqa;->i:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Labqa;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Labqa;-><init>(Labqc;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Labqa;->g:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v6, v4, Labqa;->i:I

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    if-eq v6, v9, :cond_3

    .line 45
    .line 46
    if-eq v6, v8, :cond_2

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    :goto_1
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    iget-wide v1, v4, Labqa;->f:J

    .line 65
    .line 66
    iget-boolean v6, v4, Labqa;->e:Z

    .line 67
    .line 68
    iget-boolean v7, v4, Labqa;->d:Z

    .line 69
    .line 70
    iget-object v9, v4, Labqa;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v10, v4, Labqa;->k:Labnr;

    .line 73
    .line 74
    iget-object v11, v4, Labqa;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v12, v4, Labqa;->j:Lachz;

    .line 77
    .line 78
    iget-object v13, v4, Labqa;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v21, v9

    .line 84
    .line 85
    move-object v9, v3

    .line 86
    move-wide v2, v1

    .line 87
    move v1, v7

    .line 88
    move-object/from16 v7, v21

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, Labok;->b(Lachz;)Labll;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v6, v0, Labqc;->f:Lckup;

    .line 99
    .line 100
    invoke-interface {v6}, Lckup;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Labqe;

    .line 105
    .line 106
    invoke-interface {v6, v3}, Labqe;->a(Labll;)Lbjyh;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Lbjyh;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_8

    .line 115
    .line 116
    iget-object v7, v0, Labqc;->m:Lwjp;

    .line 117
    .line 118
    invoke-interface {v7}, Lwjp;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    invoke-virtual {v6}, Lbjyh;->c()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ladad;

    .line 127
    .line 128
    iput-object v1, v4, Labqa;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v2, v4, Labqa;->j:Lachz;

    .line 131
    .line 132
    move-object/from16 v14, p3

    .line 133
    .line 134
    iput-object v14, v4, Labqa;->b:Ljava/lang/Object;

    .line 135
    .line 136
    move-object/from16 v15, p4

    .line 137
    .line 138
    iput-object v15, v4, Labqa;->k:Labnr;

    .line 139
    .line 140
    move-object/from16 v7, p5

    .line 141
    .line 142
    iput-object v7, v4, Labqa;->c:Ljava/lang/Object;

    .line 143
    .line 144
    move/from16 v12, p6

    .line 145
    .line 146
    iput-boolean v12, v4, Labqa;->d:Z

    .line 147
    .line 148
    move/from16 v13, p7

    .line 149
    .line 150
    iput-boolean v13, v4, Labqa;->e:Z

    .line 151
    .line 152
    iput-wide v10, v4, Labqa;->f:J

    .line 153
    .line 154
    iput v9, v4, Labqa;->i:I

    .line 155
    .line 156
    invoke-interface {v6, v1, v3}, Ladad;->a(Lacdk;Labll;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eq v3, v5, :cond_9

    .line 161
    .line 162
    move-object v9, v3

    .line 163
    move v6, v13

    .line 164
    move-object v13, v1

    .line 165
    move v1, v12

    .line 166
    move-object v12, v2

    .line 167
    move-wide v2, v10

    .line 168
    move-object v11, v14

    .line 169
    move-object v10, v15

    .line 170
    :goto_2
    iget-object v14, v0, Labqc;->m:Lwjp;

    .line 171
    .line 172
    check-cast v9, Ladac;

    .line 173
    .line 174
    invoke-interface {v14}, Lwjp;->b()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    sub-long/2addr v14, v2

    .line 179
    iget-boolean v2, v9, Ladac;->a:Z

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    iget-object v0, v9, Ladac;->b:Ladab;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_5

    .line 192
    .line 193
    new-instance v1, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_6
    if-eqz v10, :cond_7

    .line 209
    .line 210
    new-instance v2, Ljava/lang/Long;

    .line 211
    .line 212
    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v10, Labnr;->d:Ljava/lang/Long;

    .line 216
    .line 217
    :cond_7
    iget-object v0, v0, Labqc;->d:Labxh;

    .line 218
    .line 219
    check-cast v13, Lacdk;

    .line 220
    .line 221
    invoke-static {v13}, Labql;->a(Lacdk;)Labqm;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Labqo;

    .line 226
    .line 227
    check-cast v11, Laccd;

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    const/16 v9, 0xc8

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    move/from16 p5, v1

    .line 234
    .line 235
    move-object/from16 p1, v2

    .line 236
    .line 237
    move-object/from16 p0, v3

    .line 238
    .line 239
    move/from16 p6, v6

    .line 240
    .line 241
    move-object/from16 p7, v7

    .line 242
    .line 243
    move/from16 p8, v9

    .line 244
    .line 245
    move-object/from16 p3, v10

    .line 246
    .line 247
    move-object/from16 p2, v11

    .line 248
    .line 249
    move-object/from16 p4, v13

    .line 250
    .line 251
    invoke-direct/range {p0 .. p8}, Labqo;-><init>(Labqm;Laccd;Labnr;Laczg;ZZLabxe;I)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    const/4 v2, 0x0

    .line 257
    iput-object v2, v4, Labqa;->a:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v2, v4, Labqa;->j:Lachz;

    .line 260
    .line 261
    iput-object v2, v4, Labqa;->b:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v2, v4, Labqa;->k:Labnr;

    .line 264
    .line 265
    iput-object v2, v4, Labqa;->c:Ljava/lang/Object;

    .line 266
    .line 267
    iput v8, v4, Labqa;->i:I

    .line 268
    .line 269
    invoke-interface {v0, v12, v1, v4}, Labxh;->d(Lachz;Labqo;Lcnle;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v5, :cond_a

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    move-object/from16 v14, p3

    .line 277
    .line 278
    move-object/from16 v15, p4

    .line 279
    .line 280
    move/from16 v12, p6

    .line 281
    .line 282
    move/from16 v13, p7

    .line 283
    .line 284
    iget-object v0, v0, Labqc;->d:Labxh;

    .line 285
    .line 286
    invoke-static {v1}, Labql;->a(Lacdk;)Labqm;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-instance v12, Labqo;

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0xc8

    .line 295
    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    move/from16 v17, p6

    .line 299
    .line 300
    move/from16 v18, v13

    .line 301
    .line 302
    move-object v13, v1

    .line 303
    invoke-direct/range {v12 .. v20}, Labqo;-><init>(Labqm;Laccd;Labnr;Laczg;ZZLabxe;I)V

    .line 304
    .line 305
    .line 306
    iput v7, v4, Labqa;->i:I

    .line 307
    .line 308
    invoke-interface {v0, v2, v12, v4}, Labxh;->d(Lachz;Labqo;Lcnle;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-ne v0, v5, :cond_a

    .line 313
    .line 314
    :cond_9
    :goto_3
    return-object v5

    .line 315
    :cond_a
    :goto_4
    sget-object v0, Lcnid;->a:Lcnid;

    .line 316
    .line 317
    return-object v0
.end method

.method public final i(Lacdk;Ljava/util/List;Lbnfj;ILbmqj;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Labpx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Labpx;

    .line 7
    .line 8
    iget v1, v0, Labpx;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Labpx;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Labpx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Labpx;-><init>(Labqc;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Labpx;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Labpx;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Labpx;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p5, v0, Labpx;->h:Lbmqj;

    .line 39
    .line 40
    iget p4, v0, Labpx;->i:I

    .line 41
    .line 42
    iget-object p3, v0, Labpx;->g:Lbnfj;

    .line 43
    .line 44
    iget-object p2, v0, Labpx;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object p1, v0, Labpx;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p6}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Labqc;->e:Lckup;

    .line 64
    .line 65
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    if-eqz p6, :cond_4

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p6

    .line 85
    check-cast p6, Lacyb;

    .line 86
    .line 87
    iput-object p1, v0, Labpx;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, v0, Labpx;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p3, v0, Labpx;->g:Lbnfj;

    .line 92
    .line 93
    iput p4, v0, Labpx;->i:I

    .line 94
    .line 95
    iput-object p5, v0, Labpx;->h:Lbmqj;

    .line 96
    .line 97
    iput-object p0, v0, Labpx;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Labpx;->f:I

    .line 100
    .line 101
    invoke-interface {p6}, Lacyb;->g()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p6

    .line 105
    if-ne p6, v1, :cond_3

    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_4
    sget-object p0, Lcnid;->a:Lcnid;

    .line 109
    .line 110
    return-object p0
.end method
