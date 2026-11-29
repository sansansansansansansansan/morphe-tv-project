.class public final Laure;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkgg;

.field private static final c:Laurc;


# instance fields
.field public final b:Laupr;

.field private final d:Lawfx;

.field private final e:Lajso;

.field private final f:Laweo;

.field private final g:Lawfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laurc;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laure;->c:Laurc;

    .line 8
    .line 9
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 10
    .line 11
    sput-object v0, Laure;->a:Lbkgg;

    .line 12
    return-void
.end method

.method public constructor <init>(Laupr;Lawfx;Lajso;Laweo;Lawfo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    iput-object p1, p0, Laure;->b:Laupr;

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    iput-object p2, p0, Laure;->d:Lawfx;

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object p3, p0, Laure;->e:Lajso;

    .line 19
    .line 20
    .line 21
    invoke-static {p4}, Lawfq;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    iput-object p4, p0, Laure;->f:Laweo;

    .line 24
    .line 25
    iput-object p5, p0, Laure;->g:Lawfo;

    .line 26
    return-void
.end method

.method public static a(Ljava/util/List;Laupv;Lajso;Laqcm;Laweo;IIIFFILcfcb;)Laqad;
    .locals 13

    .line 1
    .line 2
    move-object/from16 v0, p11

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    .line 12
    :cond_0
    sget-object v1, Lcfcb;->b:Lcfcb;

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    move/from16 v6, p8

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    move/from16 v6, p9

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    .line 22
    new-array v2, v1, [Laqad;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v7, v2

    .line 28
    .line 29
    check-cast v7, [Laqad;

    .line 30
    .line 31
    sget-object v2, Laure;->c:Laurc;

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 35
    .line 36
    iget v2, p1, Laupv;->b:I

    .line 37
    .line 38
    sget-object v4, Lcfcb;->c:Lcfcb;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lcfcb;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual/range {p4 .. p4}, Lawav;->e()I

    .line 48
    move-result v0

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 52
    move-result v2

    .line 53
    :cond_2
    array-length v0, v7

    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    move v4, v1

    .line 57
    :goto_1
    array-length v5, v7

    .line 58
    .line 59
    if-ge v4, v5, :cond_4

    .line 60
    .line 61
    aget-object v8, v7, v4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8}, Laqad;->d()I

    .line 65
    move-result v8

    .line 66
    .line 67
    if-gt v8, v2, :cond_3

    .line 68
    move v0, v4

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_4
    :goto_2
    iget v2, p1, Laupv;->c:I

    .line 75
    .line 76
    :goto_3
    add-int/lit8 v5, v5, -0x1

    .line 77
    .line 78
    if-ltz v5, :cond_6

    .line 79
    .line 80
    aget-object v4, v7, v5

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Laqad;->d()I

    .line 84
    move-result v4

    .line 85
    .line 86
    if-lt v4, v2, :cond_5

    .line 87
    move v8, v5

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    goto :goto_3

    .line 90
    :cond_6
    move v8, v1

    .line 91
    .line 92
    :goto_4
    if-ge v0, v8, :cond_9

    .line 93
    move v9, v0

    .line 94
    .line 95
    :goto_5
    if-gt v9, v8, :cond_8

    .line 96
    .line 97
    aget-object v10, v7, v9

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10}, Laqad;->i()I

    .line 101
    move-result v0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Laqad;->d()I

    .line 105
    move-result v1

    .line 106
    .line 107
    move/from16 v11, p6

    .line 108
    .line 109
    move/from16 v12, p7

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v11, v12, v6}, Laure;->d(IIIIF)Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    iget v0, v10, Laqad;->g:I

    .line 118
    int-to-long v0, v0

    .line 119
    move-object v3, p1

    .line 120
    .line 121
    move-object/from16 v4, p3

    .line 122
    .line 123
    move/from16 v2, p5

    .line 124
    .line 125
    move/from16 v5, p10

    .line 126
    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Laure;->c(JILaupv;Laqcm;I)Z

    .line 129
    move-result v0

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Laqad;->d()I

    .line 135
    move-result v0

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p4 .. p4}, Laweo;->dK()I

    .line 139
    move-result v1

    .line 140
    .line 141
    .line 142
    invoke-static {v0, p2, v1}, Laure;->e(ILajso;I)Z

    .line 143
    move-result v0

    .line 144
    .line 145
    if-nez v0, :cond_7

    .line 146
    return-object v10

    .line 147
    .line 148
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 149
    goto :goto_5

    .line 150
    .line 151
    :cond_8
    aget-object v0, v7, v8

    .line 152
    return-object v0

    .line 153
    .line 154
    :cond_9
    aget-object v0, v7, v0

    .line 155
    return-object v0
.end method

.method public static c(JILaupv;Laqcm;I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Laupv;->e()Z

    .line 4
    move-result p3

    .line 5
    .line 6
    if-nez p3, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Laqcm;->S()Ljava/util/List;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p5

    .line 15
    .line 16
    .line 17
    invoke-interface {p3, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    move-result p3

    .line 19
    .line 20
    if-eqz p3, :cond_1

    .line 21
    int-to-long p2, p2

    .line 22
    add-long/2addr p0, p2

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Laqcm;->y()J

    .line 26
    move-result-wide p2

    .line 27
    .line 28
    cmp-long p0, p0, p2

    .line 29
    .line 30
    if-gtz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static d(IIIIF)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-lez p2, :cond_1

    .line 4
    int-to-float p0, p0

    .line 5
    mul-float/2addr p0, p4

    .line 6
    int-to-float p2, p2

    .line 7
    .line 8
    cmpg-float p0, p0, p2

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    .line 15
    if-lez p3, :cond_2

    .line 16
    int-to-float p1, p1

    .line 17
    mul-float/2addr p1, p4

    .line 18
    int-to-float p2, p3

    .line 19
    .line 20
    cmpg-float p1, p1, p2

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    return v0

    .line 24
    :cond_2
    return p0
.end method

.method public static e(ILajso;I)Z
    .locals 0

    .line 1
    .line 2
    if-le p0, p2, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lajso;->g()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static f(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    return-object p1

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    goto :goto_2

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Laqad;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Laqad;->e()I

    .line 40
    move-result v3

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v3

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result p1

    .line 69
    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    check-cast p1, Laqad;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Laqad;->D()Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    :goto_2
    return-object v0
.end method

.method private static g(Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    check-cast v2, Laqad;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Laqad;->X()Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Laqad;->f()I

    .line 31
    move-result v2

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    goto :goto_2

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result v0

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    check-cast v1, Laqad;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Laqad;->X()Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Laqad;->f()I

    .line 82
    move-result v1

    .line 83
    .line 84
    if-lt v1, v0, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    :goto_2
    return-void
.end method

.method private final h(Ljava/lang/String;)Z
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Laure;->f:Laweo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laweo;->dQ()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private final i(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Laupv;)[Laqcr;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Laure;->f:Laweo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lawav;->cY()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p3}, Laure;->h(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Laure;->g(Ljava/util/List;)V

    .line 23
    move-object p1, p0

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lawav;->bY()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    move-result p1

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Laweo;->eD()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lawav;->bU()Z

    .line 52
    move-result p1

    .line 53
    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p4}, Laure;->j(Ljava/util/List;Laupv;)Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result p2

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object p2

    .line 78
    .line 79
    check-cast p2, Laqad;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Laqad;->C()Ljava/lang/String;

    .line 83
    move-result-object p3

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 87
    move-result p4

    .line 88
    .line 89
    if-nez p4, :cond_3

    .line 90
    .line 91
    new-instance p4, Laurd;

    .line 92
    .line 93
    .line 94
    invoke-direct {p4, p2}, Laurd;-><init>(Laqad;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    goto :goto_0

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p3

    .line 103
    .line 104
    check-cast p3, Laurd;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Laqad;->e()I

    .line 108
    move-result p4

    .line 109
    .line 110
    iget-object v0, p3, Laurd;->a:Ljava/util/List;

    .line 111
    .line 112
    .line 113
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object p4

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Laqad;->Y()Z

    .line 121
    move-result p4

    .line 122
    .line 123
    if-eqz p4, :cond_4

    .line 124
    .line 125
    iput-object p2, p3, Laurd;->b:Laqad;

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p2}, Laqad;->r()Lbnvk;

    .line 129
    move-result-object p4

    .line 130
    .line 131
    iget-object v0, p3, Laurd;->c:Lbnvk;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4, v0}, Lbnvk;->compareTo(Ljava/lang/Enum;)I

    .line 135
    move-result p4

    .line 136
    .line 137
    if-lez p4, :cond_2

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Laqad;->r()Lbnvk;

    .line 141
    move-result-object p2

    .line 142
    .line 143
    iput-object p2, p3, Laurd;->c:Lbnvk;

    .line 144
    goto :goto_0

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 148
    move-result-object p0

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    .line 156
    move-result-object p0

    .line 157
    .line 158
    new-instance p1, Laura;

    .line 159
    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    new-instance p1, Laurb;

    .line 168
    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    check-cast p0, [Laqcr;

    .line 177
    return-object p0

    .line 178
    .line 179
    :cond_6
    new-instance p1, Ljava/util/HashMap;

    .line 180
    .line 181
    .line 182
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 183
    .line 184
    new-instance p2, Ljava/util/HashMap;

    .line 185
    .line 186
    .line 187
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p4}, Laure;->j(Ljava/util/List;Laupv;)Ljava/util/List;

    .line 191
    move-result-object p0

    .line 192
    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    move-result-object p0

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result p3

    .line 200
    .line 201
    if-eqz p3, :cond_b

    .line 202
    .line 203
    .line 204
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object p3

    .line 206
    .line 207
    check-cast p3, Laqad;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Laqad;->C()Ljava/lang/String;

    .line 211
    move-result-object p4

    .line 212
    .line 213
    .line 214
    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Laqad;->Y()Z

    .line 221
    move-result v1

    .line 222
    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 230
    move-result v1

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3}, Laqad;->r()Lbnvk;

    .line 236
    move-result-object v1

    .line 237
    .line 238
    .line 239
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    .line 242
    check-cast v2, Lbnvk;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lbnvk;->compareTo(Ljava/lang/Enum;)I

    .line 246
    move-result v1

    .line 247
    .line 248
    if-lez v1, :cond_7

    .line 249
    .line 250
    .line 251
    :cond_a
    invoke-virtual {p3}, Laqad;->r()Lbnvk;

    .line 252
    move-result-object p3

    .line 253
    .line 254
    .line 255
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    goto :goto_1

    .line 257
    .line 258
    .line 259
    :cond_b
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 260
    move-result p0

    .line 261
    .line 262
    new-array p0, p0, [Laqcr;

    .line 263
    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 266
    move-result-object p1

    .line 267
    .line 268
    .line 269
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    move-result-object p1

    .line 271
    const/4 p3, 0x0

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    move-result p4

    .line 276
    .line 277
    if-eqz p4, :cond_d

    .line 278
    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object p4

    .line 282
    .line 283
    check-cast p4, Ljava/util/Map$Entry;

    .line 284
    .line 285
    add-int/lit8 v1, p3, 0x1

    .line 286
    .line 287
    .line 288
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 289
    move-result-object v2

    .line 290
    .line 291
    check-cast v2, Laqad;

    .line 292
    .line 293
    .line 294
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 295
    move-result-object p4

    .line 296
    .line 297
    .line 298
    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    move-result-object p4

    .line 300
    move-object v5, p4

    .line 301
    .line 302
    check-cast v5, Lbnvk;

    .line 303
    .line 304
    sget-object p4, Laqcd;->a:Laktq;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p4}, Laktq;->hC()Ljava/lang/Object;

    .line 308
    move-result-object p4

    .line 309
    .line 310
    check-cast p4, Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Laqad;->e()I

    .line 314
    move-result v3

    .line 315
    .line 316
    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    move-result-object v3

    .line 319
    .line 320
    .line 321
    invoke-interface {p4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 322
    move-result p4

    .line 323
    .line 324
    if-eqz p4, :cond_c

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Laqad;->i()I

    .line 328
    move-result p4

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Laqad;->d()I

    .line 332
    move-result v3

    .line 333
    .line 334
    .line 335
    invoke-static {p4, v3}, Lapzx;->b(II)I

    .line 336
    move-result p4

    .line 337
    goto :goto_3

    .line 338
    .line 339
    .line 340
    :cond_c
    invoke-virtual {v2}, Laqad;->f()I

    .line 341
    move-result p4

    .line 342
    :goto_3
    move v4, p4

    .line 343
    .line 344
    new-instance v3, Laqcr;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Laqad;->C()Ljava/lang/String;

    .line 348
    move-result-object v6

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Laqad;->Y()Z

    .line 352
    move-result v7

    .line 353
    .line 354
    sget-object v8, Lbkmi;->a:Lbkmi;

    .line 355
    .line 356
    .line 357
    invoke-direct/range {v3 .. v8}, Laqcr;-><init>(ILbnvk;Ljava/lang/String;ZLbkgg;)V

    .line 358
    .line 359
    aput-object v3, p0, p3

    .line 360
    move p3, v1

    .line 361
    goto :goto_2

    .line 362
    .line 363
    .line 364
    :cond_d
    invoke-virtual {v0}, Lawav;->K()Lbove;

    .line 365
    move-result-object p1

    .line 366
    .line 367
    iget-boolean p1, p1, Lbove;->g:Z

    .line 368
    .line 369
    if-nez p1, :cond_f

    .line 370
    .line 371
    iget-object p1, v0, Laweo;->t:Lawfo;

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1}, Lawfo;->j()Z

    .line 375
    move-result p1

    .line 376
    .line 377
    if-eqz p1, :cond_e

    .line 378
    goto :goto_4

    .line 379
    :cond_e
    const/4 p1, 0x0

    .line 380
    goto :goto_5

    .line 381
    .line 382
    .line 383
    :cond_f
    :goto_4
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 384
    move-result-object p1

    .line 385
    .line 386
    .line 387
    :goto_5
    invoke-static {p0, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 388
    return-object p0
.end method

.method private static final j(Ljava/util/List;Laupv;)Ljava/util/List;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Laqad;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Laqad;->f()I

    .line 25
    move-result v2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Laqad;->C()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    const/4 v4, -0x1

    .line 31
    .line 32
    if-eq v2, v4, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Laupv;->a(I)I

    .line 44
    move-result v2

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0
.end method

.method private static k(Ljava/util/List;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Laqad;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Laqad;->f()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    if-le v0, p1, :cond_0

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-void
.end method


# virtual methods
.method public final b(Laqcm;Ljava/util/Collection;Ljava/util/Collection;Laupq;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lavid;Lbkgg;Z)Laups;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move/from16 v0, p7

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    if-eqz v2, :cond_0

    .line 1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, v1, Laure;->f:Laweo;

    .line 2
    invoke-virtual {v6}, Lawav;->bY()Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v7, p2

    .line 4
    invoke-interface {v6, v7}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-interface {v6, v2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    move-object v6, v7

    :goto_0
    const/4 v7, 0x4

    .line 6
    invoke-static {v0, v7}, Lawbs;->h(II)Z

    move-result v7

    const/4 v8, 0x0

    if-nez p4, :cond_1

    iget-object v9, v1, Laure;->b:Laupr;

    .line 7
    invoke-interface {v9, v7, v5, v3, v8}, Laupr;->a(ZLaqcm;Ljava/lang/String;Lawfw;)Laupq;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object/from16 v9, p4

    :goto_1
    iget v10, v9, Laupq;->o:I

    or-int/2addr v10, v0

    .line 8
    invoke-virtual {v5}, Laqcm;->aO()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x20

    invoke-virtual {v9, v0}, Laupq;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v13, 0x1

    :goto_3
    const-string v0, "audio/webm"

    .line 9
    invoke-static {v6, v15, v0}, Laure;->f(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iget-object v8, v9, Laupq;->h:Laupv;

    iget-object v11, v1, Laure;->f:Laweo;

    .line 10
    invoke-virtual {v11}, Lawav;->bU()Z

    move-result v12

    move/from16 v24, v7

    .line 11
    invoke-virtual {v11}, Lawav;->cg()Z

    move-result v7

    .line 12
    invoke-virtual {v8, v0, v12, v7}, Laupv;->b(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/HashMap;

    .line 13
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laqad;

    move-object/from16 v16, v0

    .line 15
    invoke-virtual {v12}, Laqad;->x()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v8

    .line 16
    invoke-virtual {v12}, Laqad;->w()Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v12}, Laqad;->L()Z

    move-result v12

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_4

    .line 19
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_4

    .line 20
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4

    move/from16 v25, v13

    new-instance v13, Lapzw;

    const/4 v15, 0x0

    invoke-direct {v13, v0, v8, v12, v15}, Lapzw;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 21
    invoke-interface {v7, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, p6

    move-object/from16 v0, v16

    move-object/from16 v8, v17

    move/from16 v13, v25

    goto :goto_4

    :cond_4
    move-object/from16 v15, p6

    move-object/from16 v0, v16

    move-object/from16 v8, v17

    goto :goto_4

    :cond_5
    move-object/from16 v16, v0

    move/from16 v25, v13

    const/4 v15, 0x0

    .line 22
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-array v7, v15, [Lapzw;

    invoke-interface {v0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, [Lapzw;

    .line 23
    invoke-static/range {v31 .. v31}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    iget-object v0, v9, Laupq;->j:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laqad;

    .line 27
    invoke-virtual {v13}, Laqad;->Q()Z

    move-result v15

    if-eqz v15, :cond_7

    .line 28
    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v13}, Laqad;->x()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    .line 30
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 31
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, v8

    goto :goto_6

    .line 32
    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v0, v7

    goto :goto_6

    :cond_a
    move-object/from16 v0, v16

    .line 33
    :goto_6
    sget-object v7, Laure;->c:Laurc;

    .line 34
    invoke-static {v0, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz p13, :cond_b

    iget-object v7, v11, Lawav;->e:Lclji;

    const-wide/32 v12, 0x2b85a7e

    .line 35
    invoke-virtual {v7, v12, v13}, Lapgl;->k(J)Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x1

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    .line 36
    :goto_7
    invoke-virtual {v11}, Laweo;->ec()Z

    move-result v8

    if-eqz v8, :cond_f

    if-nez v7, :cond_f

    const/16 v7, 0x80

    invoke-static {v10, v7}, Lawbs;->h(II)Z

    move-result v7

    if-nez v7, :cond_f

    const/16 v7, 0x40

    invoke-static {v10, v7}, Lawbs;->h(II)Z

    move-result v7

    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laqad;

    .line 38
    invoke-virtual {v12}, Laqad;->R()Z

    move-result v12

    if-eqz v12, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    .line 39
    :goto_8
    sget-object v12, Lawbe;->a:Lawbe;

    if-eqz v8, :cond_e

    if-eqz v7, :cond_e

    const/4 v7, 0x1

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    new-instance v8, Lauqy;

    invoke-direct {v8, v7}, Lauqy;-><init>(Z)V

    .line 40
    invoke-static {v0, v8}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 41
    :cond_f
    invoke-virtual {v11}, Lawav;->cs()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_10

    const/4 v15, 0x0

    .line 43
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laqad;

    invoke-virtual {v7}, Laqad;->Z()Z

    move-result v7

    if-eqz v7, :cond_10

    .line 44
    invoke-virtual {v5}, Laqcm;->aO()Z

    move-result v7

    if-nez v7, :cond_10

    goto/16 :goto_d

    :cond_10
    if-nez p13, :cond_15

    .line 45
    invoke-static/range {p12 .. p12}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lauqz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 46
    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v7

    .line 47
    invoke-interface {v7}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v7

    new-instance v8, Ljava/util/HashMap;

    .line 48
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 49
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laqad;

    .line 50
    invoke-virtual {v12}, Laqad;->x()Ljava/lang/String;

    move-result-object v13

    .line 51
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    .line 52
    invoke-virtual {v8, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laqad;

    .line 53
    invoke-virtual {v11}, Lawav;->co()Z

    move-result v16

    if-eqz v16, :cond_11

    .line 54
    invoke-virtual {v15}, Laqad;->Y()Z

    move-result v15

    if-nez v15, :cond_11

    .line 55
    invoke-virtual {v12}, Laqad;->Y()Z

    move-result v15

    if-nez v15, :cond_12

    .line 56
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 57
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 p12, v0

    invoke-virtual {v12}, Laqad;->e()I

    move-result v0

    if-ne v15, v0, :cond_13

    goto :goto_b

    :cond_11
    move-object/from16 p12, v0

    goto :goto_c

    :cond_12
    move-object/from16 p12, v0

    .line 58
    :goto_b
    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_c
    move-object/from16 v0, p12

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_15
    :goto_d
    move-object v15, v0

    .line 60
    iget v0, v9, Laupq;->n:I

    move/from16 v7, p8

    .line 61
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz p9, :cond_16

    .line 62
    invoke-virtual {v11}, Lawav;->bm()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 63
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Laupq;->a(I)Laupq;

    move-result-object v9

    :cond_16
    move-object v8, v9

    if-eqz v25, :cond_17

    if-eqz p6, :cond_17

    .line 64
    invoke-interface/range {p6 .. p6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    new-array v4, v2, [Laqcr;

    iget-object v2, v8, Laupq;->g:Laupv;

    move-object/from16 v17, v6

    move-object/from16 p12, v15

    const v6, 0x7fffffff

    const/16 v35, 0x0

    :goto_e
    move-object/from16 v32, v2

    move-object v2, v0

    move-object v0, v4

    goto/16 :goto_26

    .line 66
    :cond_17
    const-string v0, "video/webm"

    .line 67
    invoke-static {v6, v14, v0}, Laure;->f(Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    sget-object v0, Laqcg;->a:Lakwi;

    .line 68
    invoke-virtual {v0}, Lakwi;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    .line 69
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    .line 70
    :cond_18
    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    .line 71
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Laqad;

    .line 72
    invoke-virtual/range {v16 .. v16}, Laqad;->D()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    .line 73
    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :cond_19
    const/16 v0, 0x10

    invoke-static {v10, v0}, Lawbs;->h(II)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v14, :cond_28

    .line 74
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    .line 75
    :try_start_0
    sget-object v0, Laqaf;->c:Laqaf;

    .line 76
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    invoke-interface {v9}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v9

    .line 77
    invoke-static {}, Laqcd;->d()Ljava/util/Set;

    move-result-object v13

    move-object/from16 p9, v0

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Laqaf;->b:Laqaf;

    goto :goto_10

    .line 78
    :cond_1a
    invoke-static {}, Laqcd;->C()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Laqaf;->a:Laqaf;

    goto :goto_10

    :cond_1b
    move-object/from16 v0, p9

    .line 79
    :goto_10
    iget v0, v0, Laqaf;->d:I

    .line 80
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laqad;

    .line 81
    invoke-virtual {v13}, Laqad;->e()I

    move-result v16

    move/from16 v21, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 82
    invoke-virtual {v13}, Laqad;->ai()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "video/x-vnd.on2.vp9"

    goto :goto_12

    .line 83
    :cond_1c
    invoke-virtual {v13}, Laqad;->U()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "video/avc"

    goto :goto_12

    .line 84
    :cond_1d
    invoke-virtual {v13}, Laqad;->N()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "video/av01"

    .line 85
    :goto_12
    invoke-virtual {v5}, Laqcm;->T()Ljava/util/Set;

    move-result-object v18

    .line 86
    invoke-virtual {v5}, Laqcm;->U()Ljava/util/Set;

    move-result-object v19

    .line 87
    invoke-virtual {v5}, Laqcm;->A()Lbkfn;

    move-result-object v20

    const/4 v13, 0x0

    .line 88
    invoke-static {v0, v13, v13}, Ldiu;->d(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v16, v11

    .line 89
    invoke-static/range {v16 .. v23}, Lawes;->b(Laweo;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;ILjava/util/List;Z)Ldid;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_1e

    .line 90
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v9, Lawfp;

    .line 91
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 92
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 p9, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 93
    invoke-virtual/range {p9 .. p9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v17, v6

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 94
    invoke-virtual/range {p9 .. p9}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-direct {v9, v13, v0, v6, v14}, Lawfp;-><init>(IIII)V

    goto :goto_13

    :cond_1e
    move-object/from16 v14, p5

    move/from16 v0, v21

    goto/16 :goto_11

    :cond_1f
    move-object/from16 v17, v6

    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_29

    const-string v0, "vprng"

    .line 95
    invoke-virtual {v9}, Lawfp;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v0, v6}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 97
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laqad;

    iget-object v13, v11, Lawav;->f:Lclku;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 p12, v15

    const-wide/32 v14, 0x2b468b9

    move-object/from16 p9, v6

    const/4 v6, 0x0

    .line 99
    :try_start_2
    invoke-virtual {v13, v14, v15, v6}, Lapgl;->j(JZ)Z

    move-result v14

    move/from16 p13, v14

    const-wide/32 v14, 0x2b8222f

    .line 100
    invoke-virtual {v13, v14, v15}, Lapgl;->k(J)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 101
    invoke-virtual/range {p9 .. p9}, Laqad;->ai()Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_16

    :cond_20
    if-nez p13, :cond_23

    const-wide/32 v14, 0x2b8bc2e

    .line 102
    invoke-virtual {v13, v14, v15}, Lapgl;->d(J)J

    move-result-wide v13

    long-to-int v6, v13

    if-lez v6, :cond_21

    .line 103
    invoke-virtual/range {p9 .. p9}, Laqad;->N()Z

    move-result v13

    if-eqz v13, :cond_21

    .line 104
    invoke-virtual/range {p9 .. p9}, Laqad;->d()I

    move-result v13

    invoke-virtual/range {p9 .. p9}, Laqad;->i()I

    move-result v14

    if-le v13, v14, :cond_21

    .line 105
    invoke-virtual/range {p9 .. p9}, Laqad;->d()I

    move-result v13

    .line 106
    invoke-virtual/range {p9 .. p9}, Laqad;->i()I

    move-result v14

    iget v15, v9, Lawfp;->a:I

    if-gt v15, v13, :cond_21

    if-gt v13, v6, :cond_21

    iget v6, v9, Lawfp;->c:I

    if-gt v6, v14, :cond_21

    iget v6, v9, Lawfp;->d:I

    if-gt v14, v6, :cond_21

    goto :goto_15

    .line 107
    :cond_21
    invoke-virtual/range {p9 .. p9}, Laqad;->d()I

    move-result v6

    .line 108
    invoke-virtual/range {p9 .. p9}, Laqad;->i()I

    move-result v13

    iget v14, v9, Lawfp;->a:I

    if-gt v14, v6, :cond_22

    iget v14, v9, Lawfp;->b:I

    if-gt v6, v14, :cond_22

    iget v6, v9, Lawfp;->c:I

    if-gt v6, v13, :cond_22

    iget v6, v9, Lawfp;->d:I

    if-gt v13, v6, :cond_22

    :goto_15
    move-object/from16 v15, p12

    goto :goto_14

    .line 109
    :cond_22
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    .line 110
    :cond_23
    :goto_16
    invoke-virtual/range {p9 .. p9}, Laqad;->d()I

    move-result v6

    invoke-virtual/range {p9 .. p9}, Laqad;->i()I

    move-result v13

    if-le v6, v13, :cond_24

    const/4 v6, 0x1

    goto :goto_17

    :cond_24
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_25

    .line 111
    invoke-virtual/range {p9 .. p9}, Laqad;->d()I

    move-result v13

    goto :goto_18

    :cond_25
    invoke-virtual/range {p9 .. p9}, Laqad;->i()I

    move-result v13

    :goto_18
    if-eqz v6, :cond_26

    .line 112
    invoke-virtual/range {p9 .. p9}, Laqad;->i()I

    move-result v6

    goto :goto_19

    :cond_26
    invoke-virtual/range {p9 .. p9}, Laqad;->d()I

    move-result v6

    :goto_19
    iget v14, v9, Lawfp;->a:I

    if-gt v14, v6, :cond_27

    iget v14, v9, Lawfp;->b:I

    if-gt v6, v14, :cond_27

    iget v6, v9, Lawfp;->c:I

    if-gt v6, v13, :cond_27

    iget v6, v9, Lawfp;->d:I

    if-gt v13, v6, :cond_27

    goto :goto_15

    .line 113
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_1b

    :catch_1
    move-exception v0

    goto :goto_1a

    :catch_2
    move-exception v0

    move-object/from16 v17, v6

    :goto_1a
    move-object/from16 p12, v15

    .line 114
    :goto_1b
    new-instance v6, Lawbk;

    const-string v9, "player.exception"

    .line 115
    invoke-direct {v6, v9}, Lawbk;-><init>(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    .line 116
    invoke-virtual {v6, v13, v14}, Lawbk;->e(J)V

    const-string v9, "c.supportedViewport"

    iput-object v9, v6, Lawbk;->c:Ljava/lang/String;

    iput-object v0, v6, Lawbk;->d:Ljava/lang/Throwable;

    .line 117
    invoke-virtual {v6}, Lawbk;->a()Lawbo;

    move-result-object v0

    .line 118
    invoke-interface {v4, v0}, Lavid;->k(Lawbo;)V

    goto :goto_1c

    :cond_28
    move-object/from16 v17, v6

    :cond_29
    move-object/from16 p12, v15

    .line 119
    :goto_1c
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2a

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqad;

    invoke-virtual {v0}, Laqad;->Y()Z

    move-result v0

    if-nez v0, :cond_2c

    .line 120
    :cond_2a
    invoke-virtual {v5}, Laqcm;->o()I

    move-result v0

    if-gtz v0, :cond_2b

    const v0, 0x7fffffff

    .line 121
    :cond_2b
    invoke-static {v12, v0}, Laure;->k(Ljava/util/List;I)V

    :cond_2c
    iget-object v0, v1, Laure;->f:Laweo;

    .line 122
    invoke-virtual {v0}, Laweo;->dT()Ljava/util/Set;

    move-result-object v4

    .line 123
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2e

    :cond_2d
    :goto_1d
    const/4 v15, 0x0

    goto :goto_1e

    .line 124
    :cond_2e
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laqad;

    .line 125
    invoke-virtual {v9}, Laqad;->V()Z

    move-result v9

    if-eqz v9, :cond_2f

    goto :goto_1d

    .line 126
    :cond_30
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laqad;

    .line 127
    invoke-static {v9}, Lawcc;->a(Laqad;)Lawcb;

    move-result-object v9

    sget-object v11, Lawcb;->a:Lawcb;

    if-eq v9, v11, :cond_31

    .line 128
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_31

    const/4 v15, 0x1

    .line 129
    :goto_1e
    invoke-virtual {v0}, Lawav;->cY()Z

    move-result v4

    .line 130
    invoke-direct {v1, v3}, Laure;->h(Ljava/lang/String;)Z

    move-result v6

    if-nez v15, :cond_37

    if-eqz v6, :cond_32

    goto :goto_20

    .line 131
    :cond_32
    iget-object v6, v5, Laqcm;->d:Lbzyo;

    iget-object v6, v6, Lbzyo;->k:Lbovi;

    if-nez v6, :cond_33

    .line 132
    sget-object v6, Lbovi;->a:Lbovi;

    :cond_33
    iget-boolean v6, v6, Lbovi;->g:Z

    if-eqz v6, :cond_3a

    .line 133
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laqad;

    .line 134
    invoke-virtual {v9}, Laqad;->V()Z

    move-result v9

    if-eqz v9, :cond_34

    .line 135
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 136
    :cond_35
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    .line 137
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laqad;

    .line 138
    invoke-virtual {v9}, Laqad;->V()Z

    move-result v9

    if-nez v9, :cond_35

    .line 139
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_36
    if-nez v4, :cond_3a

    .line 140
    invoke-static {v12}, Laure;->g(Ljava/util/List;)V

    goto :goto_22

    .line 141
    :cond_37
    :goto_20
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 142
    :cond_38
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_39

    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laqad;

    .line 144
    invoke-virtual {v6}, Laqad;->X()Z

    move-result v6

    if-eqz v6, :cond_38

    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_21

    .line 146
    :cond_39
    sget-object v4, Lawbe;->a:Lawbe;

    :cond_3a
    :goto_22
    iget-object v4, v8, Laupq;->g:Laupv;

    const v6, 0x7fffffff

    if-lt v7, v6, :cond_3b

    const/4 v9, 0x0

    .line 147
    invoke-direct {v1, v12, v2, v3, v9}, Laure;->i(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Laupv;)[Laqcr;

    move-result-object v2

    :goto_23
    move-object/from16 v39, v4

    move-object v4, v2

    move-object/from16 v2, v39

    goto :goto_24

    :cond_3b
    const/4 v9, 0x0

    .line 148
    sget-object v11, Lawbe;->a:Lawbe;

    if-nez v24, :cond_3c

    .line 149
    invoke-static {v12, v7}, Laure;->k(Ljava/util/List;I)V

    .line 150
    invoke-direct {v1, v12, v2, v3, v9}, Laure;->i(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Laupv;)[Laqcr;

    move-result-object v2

    goto :goto_23

    :cond_3c
    new-instance v9, Laupv;

    const/4 v13, 0x0

    .line 151
    invoke-direct {v9, v7, v13}, Laupv;-><init>(II)V

    .line 152
    invoke-direct {v1, v12, v2, v3, v9}, Laure;->i(Ljava/util/List;Ljava/util/Collection;Ljava/lang/String;Laupv;)[Laqcr;

    move-result-object v2

    iget v9, v4, Laupv;->b:I

    .line 153
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v11, v4, Laupv;->c:I

    .line 154
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    new-instance v13, Laupv;

    iget v4, v4, Laupv;->d:I

    .line 155
    sget-object v14, Lbkmi;->a:Lbkmi;

    .line 156
    invoke-direct {v13, v9, v11, v4, v14}, Laupv;-><init>(IIILbkgg;)V

    move-object v4, v2

    move-object v2, v13

    :goto_24
    if-nez v24, :cond_3d

    .line 157
    invoke-virtual {v0}, Lawav;->bU()Z

    move-result v9

    .line 158
    invoke-virtual {v0}, Lawav;->cg()Z

    move-result v0

    .line 159
    invoke-virtual {v2, v12, v9, v0}, Laupv;->b(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v0

    goto :goto_25

    :cond_3d
    move-object v0, v12

    :goto_25
    sget-object v9, Laure;->c:Laurc;

    .line 160
    invoke-static {v0, v9}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move/from16 v35, v15

    goto/16 :goto_e

    .line 161
    :goto_26
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3f

    const/4 v4, 0x1

    invoke-static {v10, v4}, Lawbs;->h(II)Z

    move-result v9

    if-nez v9, :cond_3e

    move-object/from16 v14, p12

    move v9, v7

    const/4 v7, 0x0

    const/4 v15, 0x0

    goto :goto_27

    :cond_3e
    move-object/from16 v14, p12

    const/4 v15, 0x0

    .line 162
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laqad;

    iget v9, v9, Laqad;->g:I

    move/from16 v39, v9

    move v9, v7

    move/from16 v7, v39

    goto :goto_27

    :cond_3f
    move-object/from16 v14, p12

    const/4 v4, 0x1

    const/4 v15, 0x0

    move v9, v7

    move v7, v15

    .line 163
    :goto_27
    iget-object v11, v8, Laupq;->p:Lawfw;

    if-nez v11, :cond_40

    iget-object v11, v1, Laure;->d:Lawfx;

    .line 164
    invoke-virtual {v11}, Lawfx;->hC()Ljava/lang/Object;

    move-result-object v11

    :cond_40
    check-cast v11, Lawfw;

    move-object/from16 v33, v8

    iget v8, v11, Lawfw;->c:I

    if-lez v8, :cond_42

    iget v12, v11, Lawfw;->d:I

    if-gtz v12, :cond_41

    goto :goto_28

    :cond_41
    move v12, v15

    goto :goto_29

    :cond_42
    :goto_28
    move v12, v4

    :goto_29
    iget-object v13, v1, Laure;->g:Lawfo;

    .line 165
    invoke-virtual {v13, v3}, Lawfo;->c(Ljava/lang/String;)Lcfcb;

    move-result-object v13

    if-eqz v12, :cond_43

    sget-object v3, Lcfcb;->c:Lcfcb;

    .line 166
    invoke-virtual {v3, v13}, Lcfcb;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43

    const/4 v3, 0x0

    .line 167
    invoke-static {v2, v3}, Lbkhb;->c(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laqad;

    move-object/from16 v29, v3

    move v1, v4

    move v15, v10

    move-object/from16 p12, v14

    move/from16 v38, v25

    move-object/from16 v3, v32

    move v14, v9

    goto :goto_2a

    :cond_43
    move v3, v4

    .line 168
    iget-object v4, v1, Laure;->e:Lajso;

    move v12, v6

    iget-object v6, v1, Laure;->f:Laweo;

    iget v11, v11, Lawfw;->d:I

    move/from16 v16, v10

    .line 169
    invoke-virtual {v5}, Laqcm;->f()F

    move-result v10

    move/from16 v18, v9

    move v9, v11

    .line 170
    invoke-virtual {v5}, Laqcm;->c()F

    move-result v11

    move/from16 v19, v12

    .line 171
    invoke-interface {v4}, Lajso;->a()I

    move-result v12

    move v1, v3

    move-object/from16 p12, v14

    move/from16 v15, v16

    move/from16 v14, v18

    move/from16 v38, v25

    move-object/from16 v3, v32

    .line 172
    invoke-static/range {v2 .. v13}, Laure;->a(Ljava/util/List;Laupv;Lajso;Laqcm;Laweo;IIIFFILcfcb;)Laqad;

    move-result-object v4

    move-object/from16 v29, v4

    .line 173
    :goto_2a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_44

    goto :goto_2b

    :cond_44
    move-object/from16 v4, p0

    const v6, 0x7fffffff

    goto :goto_2d

    .line 174
    :cond_45
    :goto_2b
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-static {v15, v1}, Lawbs;->h(II)Z

    move-result v4

    if-nez v4, :cond_44

    :cond_46
    const/4 v4, 0x2

    invoke-static {v15, v4}, Lawbs;->h(II)Z

    move-result v4

    if-eqz v4, :cond_51

    .line 175
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_47

    array-length v4, v0

    if-nez v4, :cond_51

    const v6, 0x7fffffff

    if-ge v14, v6, :cond_51

    goto :goto_2c

    :cond_47
    const v6, 0x7fffffff

    :goto_2c
    move-object/from16 v4, p0

    :goto_2d
    iget-object v0, v4, Laure;->f:Laweo;

    .line 176
    invoke-virtual {v0}, Laweo;->dK()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ";"

    if-eq v14, v6, :cond_48

    const-string v5, "maxVQ."

    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_48
    if-eq v2, v6, :cond_49

    const-string v5, "maxMVQ."

    .line 179
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_49
    const-string v2, "avail"

    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    if-eqz v17, :cond_4b

    .line 181
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v5, 0xc

    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laqad;

    .line 182
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Laqad;->f:Ljava/lang/String;

    const/16 v7, 0x3a

    const/16 v8, 0x5f

    .line 183
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    .line 184
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v5, -0x1

    if-gtz v5, :cond_4a

    goto :goto_2f

    :cond_4a
    move v5, v6

    goto :goto_2e

    :cond_4b
    :goto_2f
    const-string v4, ";flags."

    .line 185
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";audioOnly."

    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "0"

    const-string v5, "1"

    move/from16 v11, v38

    if-eq v1, v11, :cond_4c

    move-object v6, v4

    goto :goto_30

    :cond_4c
    move-object v6, v5

    :goto_30
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4e

    const-string v6, ";canH264Main."

    .line 187
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual/range {p1 .. p1}, Laqcm;->T()Ljava/util/Set;

    move-result-object v6

    .line 189
    invoke-virtual {v0, v6}, Laweo;->en(Ljava/util/Set;)Z

    move-result v0

    if-eq v1, v0, :cond_4d

    goto :goto_31

    :cond_4d
    move-object v4, v5

    .line 190
    :goto_31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4e
    const-string v0, ";supported.a"

    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p6, :cond_4f

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v15, p6

    .line 192
    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 193
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x0

    :goto_32
    if-ge v12, v1, :cond_4f

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 195
    check-cast v4, Ljava/lang/Integer;

    .line 196
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_32

    :cond_4f
    const-string v0, ".v"

    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p5, :cond_50

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v14, p5

    .line 198
    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 199
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 200
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0xa

    const/4 v12, 0x0

    :goto_33
    if-ge v12, v1, :cond_50

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 201
    check-cast v5, Ljava/lang/Integer;

    .line 202
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v4, -0x1

    add-int/lit8 v12, v12, 0x1

    if-lez v4, :cond_50

    move v4, v5

    goto :goto_33

    .line 203
    :cond_50
    new-instance v0, Laupu;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 204
    invoke-direct {v0, v1}, Laupu;-><init>(Ljava/lang/String;)V

    .line 205
    throw v0

    :cond_51
    move-object/from16 v4, p0

    .line 206
    new-instance v26, Laups;

    const/4 v15, 0x0

    new-array v1, v15, [Laqad;

    .line 207
    invoke-interface {v2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, [Laqad;

    new-array v1, v15, [Laqad;

    move-object/from16 v14, p12

    .line 208
    invoke-interface {v14, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, [Laqad;

    iget-object v1, v4, Laure;->f:Laweo;

    .line 209
    invoke-virtual {v1}, Laweo;->dK()I

    move-result v34

    .line 210
    invoke-virtual {v1}, Lawav;->bU()Z

    move-result v36

    .line 211
    invoke-virtual {v1}, Lawav;->cg()Z

    move-result v37

    move-object/from16 v30, v0

    move-object/from16 v32, v3

    invoke-direct/range {v26 .. v37}, Laups;-><init>([Laqad;[Laqad;Laqad;[Laqcr;[Lapzw;Laupv;Laupq;IZZZ)V

    return-object v26
.end method
