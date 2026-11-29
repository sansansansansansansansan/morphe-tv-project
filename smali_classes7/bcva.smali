.class public final Lbcva;
.super Lbcup;
.source "PG"


# instance fields
.field public final b:Landroid/graphics/Typeface;

.field private final c:Ljava/lang/String;

.field private final d:Lcnhl;

.field private final e:Lcnhl;

.field private final f:Lcnhl;

.field private final g:Lcnhl;

.field private final h:Lcnhl;

.field private final i:Lcnhl;

.field private final j:Lcnhl;

.field private final k:Lbcuj;

.field private final l:Lbcuj;

.field private final m:Lbcun;


# direct methods
.method public constructor <init>(Lbcun;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbcup;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbcva;->m:Lbcun;

    .line 6
    .line 7
    const-string p1, "youtube_sans"

    .line 8
    .line 9
    iput-object p1, p0, Lbcva;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getSansSerifTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iput-object p1, p0, Lbcva;->b:Landroid/graphics/Typeface;

    .line 19
    .line 20
    new-instance p1, Lbcut;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Lbcut;-><init>(Lbcva;)V

    .line 24
    .line 25
    new-instance v0, Lcnhw;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 29
    .line 30
    iput-object v0, p0, Lbcva;->d:Lcnhl;

    .line 31
    .line 32
    new-instance p1, Lbcuu;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Lbcuu;-><init>(Lbcva;)V

    .line 36
    .line 37
    new-instance v0, Lcnhw;

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 41
    .line 42
    iput-object v0, p0, Lbcva;->e:Lcnhl;

    .line 43
    .line 44
    new-instance p1, Lbcuv;

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, p0}, Lbcuv;-><init>(Lbcva;)V

    .line 48
    .line 49
    new-instance v0, Lcnhw;

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 53
    .line 54
    iput-object v0, p0, Lbcva;->f:Lcnhl;

    .line 55
    .line 56
    new-instance p1, Lbcuw;

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p0}, Lbcuw;-><init>(Lbcva;)V

    .line 60
    .line 61
    new-instance v0, Lcnhw;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 65
    .line 66
    iput-object v0, p0, Lbcva;->g:Lcnhl;

    .line 67
    .line 68
    new-instance p1, Lbcux;

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p0}, Lbcux;-><init>(Lbcva;)V

    .line 72
    .line 73
    new-instance v0, Lcnhw;

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 77
    .line 78
    iput-object v0, p0, Lbcva;->h:Lcnhl;

    .line 79
    .line 80
    new-instance p1, Lbcuy;

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p0}, Lbcuy;-><init>(Lbcva;)V

    .line 84
    .line 85
    new-instance v0, Lcnhw;

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 89
    .line 90
    iput-object v0, p0, Lbcva;->i:Lcnhl;

    .line 91
    .line 92
    new-instance p1, Lbcuz;

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p0}, Lbcuz;-><init>(Lbcva;)V

    .line 96
    .line 97
    new-instance v0, Lcnhw;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 101
    .line 102
    iput-object v0, p0, Lbcva;->j:Lcnhl;

    .line 103
    .line 104
    new-instance p1, Lbcuj;

    .line 105
    .line 106
    const/16 v0, 0xe

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Lbcuj;-><init>(I)V

    .line 110
    .line 111
    iput-object p1, p0, Lbcva;->k:Lbcuj;

    .line 112
    .line 113
    new-instance p1, Lbcuj;

    .line 114
    const/4 v0, 0x4

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v0}, Lbcuj;-><init>(I)V

    .line 118
    .line 119
    iput-object p1, p0, Lbcva;->l:Lbcuj;

    .line 120
    return-void
.end method

.method private final f()Lbctv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbcva;->f:Lcnhl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbctv;

    .line 9
    return-object p0
.end method

.method private final g(I)Lbctv;
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x12c

    .line 3
    .line 4
    if-eq p1, v0, :cond_6

    .line 5
    .line 6
    const/16 v0, 0x190

    .line 7
    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/16 v0, 0x1f4

    .line 11
    .line 12
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/16 v0, 0x258

    .line 15
    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/16 v0, 0x2bc

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x320

    .line 23
    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x384

    .line 27
    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lbcva;->f()Lbctv;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lbcva;->j:Lcnhl;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    check-cast p0, Lbctv;

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lbcva;->i:Lcnhl;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    check-cast p0, Lbctv;

    .line 51
    return-object p0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lbcva;->e()Lbctv;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_3
    iget-object p0, p0, Lbcva;->h:Lcnhl;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Lbctv;

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_4
    iget-object p0, p0, Lbcva;->g:Lcnhl;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Lbctv;

    .line 74
    return-object p0

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-direct {p0}, Lbcva;->f()Lbctv;

    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    .line 81
    :cond_6
    iget-object p0, p0, Lbcva;->e:Lcnhl;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    .line 87
    check-cast p0, Lbctv;

    .line 88
    return-object p0
.end method

.method private final h(ILandroid/graphics/Typeface;)Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbcva;->b:Landroid/graphics/Typeface;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq p2, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2bc

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbcva;->e()Lbctv;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lbctv;->a()Landroid/graphics/Typeface;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    if-ne p2, p0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbctu;)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    move-object p1, v0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    iget-object v3, p0, Lbcup;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 28
    .line 29
    :cond_2
    :goto_0
    iget v0, p2, Lbctu;->b:I

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lbcva;->g(I)Lbctv;

    .line 33
    move-result-object v3

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Lbctv;->a()Landroid/graphics/Typeface;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    const/16 v4, 0x2bc

    .line 40
    .line 41
    if-nez v3, :cond_5

    .line 42
    .line 43
    if-ne v0, v4, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lbcva;->b:Landroid/graphics/Typeface;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Lbcva;->e()Lbctv;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Lbctv;->a()Landroid/graphics/Typeface;

    .line 57
    move-result-object v3

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    iget-object v3, p0, Lbcva;->b:Landroid/graphics/Typeface;

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :cond_5
    :goto_1
    invoke-direct {p0, v0, v3}, Lbcva;->h(ILandroid/graphics/Typeface;)Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-eqz v5, :cond_6

    .line 71
    .line 72
    iget-object v5, p0, Lbcva;->l:Lbcuj;

    .line 73
    .line 74
    iget v6, p2, Lbctu;->c:I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0, v6, v3}, Lbcuj;->b(IILandroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 78
    move-result-object v3

    .line 79
    goto :goto_2

    .line 80
    .line 81
    :cond_6
    iget-object v5, p0, Lbcva;->k:Lbcuj;

    .line 82
    .line 83
    iget v6, p2, Lbctu;->c:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0, v6, v3}, Lbcuj;->b(IILandroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    :goto_2
    if-nez v3, :cond_11

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lbcva;->g(I)Lbctv;

    .line 93
    move-result-object v3

    .line 94
    .line 95
    if-ne v0, v4, :cond_7

    .line 96
    move v1, v2

    .line 97
    .line 98
    .line 99
    :cond_7
    invoke-interface {v3, p1, v1}, Lbctv;->c(Landroid/content/Context;Z)Landroid/graphics/Typeface;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    if-nez p1, :cond_8

    .line 103
    const/4 p0, 0x0

    .line 104
    return-object p0

    .line 105
    .line 106
    .line 107
    :cond_8
    invoke-direct {p0, v0, p1}, Lbcva;->h(ILandroid/graphics/Typeface;)Z

    .line 108
    move-result v1

    .line 109
    .line 110
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v4, 0x1c

    .line 113
    const/4 v5, 0x2

    .line 114
    .line 115
    if-lt v3, v4, :cond_b

    .line 116
    .line 117
    if-nez v1, :cond_a

    .line 118
    .line 119
    iget v3, p2, Lbctu;->c:I

    .line 120
    and-int/2addr v3, v5

    .line 121
    .line 122
    if-nez v3, :cond_9

    .line 123
    goto :goto_5

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-static {p1, v0, v2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 127
    move-result-object v2

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    move v3, v2

    .line 133
    goto :goto_3

    .line 134
    :cond_b
    move v3, v1

    .line 135
    .line 136
    :goto_3
    iget v4, p2, Lbctu;->c:I

    .line 137
    .line 138
    .line 139
    invoke-direct {p0, v0, p1}, Lbcva;->h(ILandroid/graphics/Typeface;)Z

    .line 140
    move-result v6

    .line 141
    .line 142
    if-eqz v6, :cond_d

    .line 143
    const/4 v6, 0x3

    .line 144
    .line 145
    if-eq v4, v5, :cond_c

    .line 146
    .line 147
    if-ne v4, v6, :cond_e

    .line 148
    :cond_c
    move v2, v6

    .line 149
    goto :goto_4

    .line 150
    :cond_d
    move v2, v4

    .line 151
    .line 152
    :cond_e
    :goto_4
    if-nez v2, :cond_f

    .line 153
    .line 154
    if-nez v3, :cond_f

    .line 155
    :goto_5
    move-object v2, p1

    .line 156
    goto :goto_6

    .line 157
    .line 158
    .line 159
    :cond_f
    invoke-static {p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    :goto_6
    if-eqz v1, :cond_10

    .line 166
    .line 167
    iget-object p0, p0, Lbcva;->l:Lbcuj;

    .line 168
    .line 169
    iget p2, p2, Lbctu;->c:I

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0, p2, p1, v2}, Lbcuj;->c(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 173
    return-object v2

    .line 174
    .line 175
    :cond_10
    iget-object p0, p0, Lbcva;->k:Lbcuj;

    .line 176
    .line 177
    iget p2, p2, Lbctu;->c:I

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, p2, p1, v2}, Lbcuj;->c(IILandroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    .line 181
    return-object v2

    .line 182
    :cond_11
    return-object v3
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbcva;->c:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method protected final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbcva;->k:Lbcuj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbcuj;->a()V

    .line 6
    .line 7
    iget-object p0, p0, Lbcva;->l:Lbcuj;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbcuj;->a()V

    .line 11
    return-void
.end method

.method public final d(I)Lbctv;
    .locals 9

    .line 1
    .line 2
    const/16 v0, 0x12c

    .line 3
    .line 4
    const/16 v1, 0x2bc

    .line 5
    .line 6
    if-eq p1, v0, :cond_5

    .line 7
    .line 8
    const/16 v0, 0x190

    .line 9
    .line 10
    .line 11
    const v2, 0x7f090047

    .line 12
    .line 13
    if-eq p1, v0, :cond_6

    .line 14
    .line 15
    const/16 v0, 0x1f4

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x258

    .line 20
    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/16 v0, 0x320

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x384

    .line 30
    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    const v2, 0x7f090048

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_1
    const v2, 0x7f09004b

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_2
    const v2, 0x7f090049

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_3
    const v2, 0x7f09004e

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_4
    const v2, 0x7f09004d

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_5
    const v2, 0x7f09004c

    .line 56
    :cond_6
    :goto_0
    move v4, v2

    .line 57
    .line 58
    if-ne p1, v1, :cond_7

    .line 59
    .line 60
    new-instance p1, Lbcur;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p0}, Lbcur;-><init>(Lbcva;)V

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_7
    new-instance p1, Lbcus;

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p0}, Lbcus;-><init>(Lbcva;)V

    .line 70
    :goto_1
    move-object v5, p1

    .line 71
    .line 72
    iget-object p0, p0, Lbcva;->m:Lbcun;

    .line 73
    .line 74
    iget-object v6, p0, Lbcun;->c:Lbcub;

    .line 75
    .line 76
    iget-object v7, p0, Lbcun;->a:Lcntx;

    .line 77
    .line 78
    iget-object v8, p0, Lbcun;->b:Lcnlm;

    .line 79
    .line 80
    new-instance v3, Lbcuh;

    .line 81
    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lbcuh;-><init>(ILbctv;Lbcub;Lcntx;Lcnlm;)V

    .line 84
    return-object v3
.end method

.method public final e()Lbctv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbcva;->d:Lcnhl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbctv;

    .line 9
    return-object p0
.end method
