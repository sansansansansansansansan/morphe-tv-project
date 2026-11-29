.class public final Lrkb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcljd;

.field public final b:Lapgf;

.field private final c:Laphb;

.field private final d:Lclja;

.field private final e:Lclje;

.field private final f:Lawye;


# direct methods
.method public constructor <init>(Lapgf;Laphb;Lclja;Lcljd;Lclje;Lawye;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p1, p0, Lrkb;->b:Lapgf;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iput-object p2, p0, Lrkb;->c:Laphb;

    .line 14
    .line 15
    iput-object p3, p0, Lrkb;->d:Lclja;

    .line 16
    .line 17
    iput-object p4, p0, Lrkb;->a:Lcljd;

    .line 18
    .line 19
    iput-object p5, p0, Lrkb;->e:Lclje;

    .line 20
    .line 21
    iput-object p6, p0, Lrkb;->f:Lawye;

    .line 22
    return-void
.end method

.method public static final s(Landroid/content/Context;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    const v0, 0x7f070d06

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static final t(Landroid/content/Context;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    const v0, 0x7f070d06

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    .line 14
    const v1, 0x7f070657

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    move-result p0

    .line 19
    sub-int/2addr v0, p0

    .line 20
    return v0
.end method

.method private final u()Lbxry;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->b:Lapgf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object p0, p0, Lbqka;->g:Lbxry;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbxry;->a:Lbxry;

    .line 13
    :cond_0
    return-object p0
.end method

.method private final v()Lbxxr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->c:Laphb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object p0, p0, Lbtkq;->h:Lbxxr;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbxxr;->a:Lbxxr;

    .line 13
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->c:Laphb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    iget-object p0, p0, Lbtkq;->m:Lbwts;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lbwts;->a:Lbwts;

    .line 13
    .line 14
    :cond_0
    iget-boolean p0, p0, Lbwts;->e:Z

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    const p0, 0x7f08096c

    .line 20
    return p0

    .line 21
    .line 22
    .line 23
    :cond_1
    const p0, 0x7f08096a

    .line 24
    return p0
.end method

.method public final b()Lbxxx;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkb;->v()Lbxxr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbxxr;->h:Lbxxx;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbxxx;->a:Lbxxx;

    .line 11
    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lrkb;->f:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->v()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, "FEmusic_library_sideloaded_tracks"

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lrkb;->u()Lbxry;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget v0, v0, Lbxry;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x10

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lrkb;->u()Lbxry;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    iget-object p0, p0, Lbxry;->c:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/ChangeStartPagePatch;->overrideBrowseId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    const-string p0, "FEmusic_home"

    .line 31
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkb;->v()Lbxxr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbxxr;->i:Lbxxt;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbxxt;->a:Lbxxt;

    .line 11
    .line 12
    :cond_0
    iget-boolean p0, p0, Lbxxt;->b:Z

    .line 13
    return p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->d:Lclja;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b4f1c0

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f(Lbxhr;)Z
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->d:Lclja;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8b9a6

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    .line 13
    const-wide/32 v3, 0x2b88c1d

    .line 14
    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    iget v0, p1, Lbxhr;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lbxhr;->c:Lbnjc;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lbxhl;

    .line 42
    .line 43
    iget v1, v0, Lbxhl;->b:I

    .line 44
    .line 45
    .line 46
    const v5, 0x9267492

    .line 47
    .line 48
    .line 49
    const v6, 0x49add83

    .line 50
    .line 51
    if-ne v1, v5, :cond_2

    .line 52
    goto :goto_0

    .line 53
    .line 54
    .line 55
    :cond_2
    const v5, 0x3f5cf94

    .line 56
    .line 57
    if-eq v1, v5, :cond_5

    .line 58
    .line 59
    .line 60
    const v5, 0x3f5cfc3

    .line 61
    .line 62
    if-ne v1, v5, :cond_4

    .line 63
    .line 64
    iget-object v1, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lbxhv;

    .line 67
    .line 68
    iget-object v1, v1, Lbxhv;->e:Lbqlf;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 73
    .line 74
    :cond_3
    sget-object v5, Lbzgx;->b:Lbnij;

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 82
    .line 83
    iget-object v7, v1, Lbnig;->j:Lbnhx;

    .line 84
    .line 85
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v5}, Lbnhx;->n(Lbnii;)Z

    .line 89
    move-result v5

    .line 90
    .line 91
    if-nez v5, :cond_8

    .line 92
    .line 93
    sget-object v5, Lbzeb;->b:Lbnij;

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v5}, Lbnig;->c(Lbnij;)V

    .line 101
    .line 102
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 103
    .line 104
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Lbnhx;->n(Lbnii;)Z

    .line 108
    move-result v1

    .line 109
    .line 110
    if-eqz v1, :cond_5

    .line 111
    goto :goto_2

    .line 112
    .line 113
    :cond_4
    if-ne v1, v6, :cond_8

    .line 114
    .line 115
    :cond_5
    :goto_0
    iget v1, v0, Lbxhl;->b:I

    .line 116
    .line 117
    if-ne v1, v6, :cond_1

    .line 118
    .line 119
    if-ne v1, v6, :cond_6

    .line 120
    .line 121
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lbxhh;

    .line 124
    goto :goto_1

    .line 125
    .line 126
    :cond_6
    sget-object v0, Lbxhh;->a:Lbxhh;

    .line 127
    .line 128
    :goto_1
    iget-object v0, v0, Lbxhh;->e:Lbqlf;

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 133
    .line 134
    :cond_7
    sget-object v1, Lbzgx;->b:Lbnij;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 138
    move-result-object v1

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 142
    .line 143
    iget-object v5, v0, Lbnig;->j:Lbnhx;

    .line 144
    .line 145
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Lbnhx;->n(Lbnii;)Z

    .line 149
    move-result v1

    .line 150
    .line 151
    if-nez v1, :cond_8

    .line 152
    .line 153
    sget-object v1, Lbzeb;->b:Lbnij;

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 157
    move-result-object v1

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 161
    .line 162
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 163
    .line 164
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 168
    move-result v0

    .line 169
    .line 170
    if-eqz v0, :cond_1

    .line 171
    :cond_8
    :goto_2
    return v2

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-virtual {p0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    .line 178
    .line 179
    :cond_a
    invoke-virtual {p0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 180
    move-result p0

    .line 181
    return p0
.end method

.method public final g()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b897f4

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrkb;->g()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final i()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b99e84

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8a0ea

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8b3b6

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b9d396

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkb;->v()Lbxxr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbxxr;->g:Lbxxv;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbxxv;->a:Lbxxv;

    .line 11
    .line 12
    :cond_0
    iget-boolean p0, p0, Lbxxv;->b:Z

    .line 13
    return p0
.end method

.method public final n()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b8fd82

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b90292

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final p()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lrkb;->e:Lclje;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b9bbdd

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkb;->v()Lbxxr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-boolean p0, p0, Lbxxr;->b:Z

    .line 7
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrkb;->u()Lbxry;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbxry;->d:Lbxsa;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lbxsa;->a:Lbxsa;

    .line 11
    .line 12
    :cond_0
    iget-boolean p0, p0, Lbxsa;->b:Z

    .line 13
    return p0
.end method
