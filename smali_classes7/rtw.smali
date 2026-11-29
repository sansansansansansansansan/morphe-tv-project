.class public final Lrtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/jam/JamPalette$Source;


# instance fields
.field public final a:Lckup;

.field public final b:Lcmdi;

.field public final c:Lcnfh;

.field public final d:Lqhs;

.field public final e:Lcmec;

.field public final f:Lckup;

.field public final g:Lcmdi;

.field public final h:Lrtv;

.field public final i:Lcmep;

.field public final j:Lqhq;

.field public k:Lqhq;

.field public l:Z

.field public m:Lbyrp;

.field private final n:Lknz;

.field private final o:Lrkb;


# direct methods
.method public constructor <init>(Lckup;Lcmdi;Lcnfh;Lcmdi;Lqhs;Lknz;Lrkb;Lcmec;Lckup;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lrtv;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lrtv;-><init>(Lrtw;)V

    .line 9
    .line 10
    iput-object v0, p0, Lrtw;->h:Lrtv;

    .line 11
    .line 12
    new-instance v0, Lcmep;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lrtw;->i:Lcmep;

    .line 18
    .line 19
    sget-object v0, Lqhq;->d:Lqhq;

    .line 20
    .line 21
    iput-object v0, p0, Lrtw;->k:Lqhq;

    .line 22
    .line 23
    iput-object p1, p0, Lrtw;->a:Lckup;

    .line 24
    .line 25
    iput-object p2, p0, Lrtw;->b:Lcmdi;

    .line 26
    .line 27
    iput-object p3, p0, Lrtw;->c:Lcnfh;

    .line 28
    .line 29
    iput-object p4, p0, Lrtw;->g:Lcmdi;

    .line 30
    .line 31
    iput-object p5, p0, Lrtw;->d:Lqhs;

    .line 32
    .line 33
    sget-object p1, Lqhq;->f:Lqhq;

    .line 34
    .line 35
    iput-object p1, p0, Lrtw;->j:Lqhq;

    .line 36
    .line 37
    iput-object p6, p0, Lrtw;->n:Lknz;

    .line 38
    .line 39
    iput-object p7, p0, Lrtw;->o:Lrkb;

    .line 40
    .line 41
    iput-object p8, p0, Lrtw;->e:Lcmec;

    .line 42
    .line 43
    iput-object p9, p0, Lrtw;->f:Lckup;

    .line 44
    return-void
.end method

.method private static d(Lckkh;)Lbxsh;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbxsh;->a:Lbxsh;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbxsg;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v1, Lbxsh;

    .line 16
    .line 17
    iget v2, v1, Lbxsh;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lbxsh;->b:I

    .line 22
    .line 23
    check-cast p0, Lckkd;

    .line 24
    .line 25
    iget v2, p0, Lckkd;->a:I

    .line 26
    .line 27
    iput v2, v1, Lbxsh;->c:I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lbxsh;

    .line 35
    .line 36
    iget v2, v1, Lbxsh;->b:I

    .line 37
    .line 38
    or-int/lit8 v2, v2, 0x2

    .line 39
    .line 40
    iput v2, v1, Lbxsh;->b:I

    .line 41
    .line 42
    iget v2, p0, Lckkd;->b:I

    .line 43
    .line 44
    iput v2, v1, Lbxsh;->d:I

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lbxsh;

    .line 52
    .line 53
    iget v2, v1, Lbxsh;->b:I

    .line 54
    .line 55
    or-int/lit8 v2, v2, 0x4

    .line 56
    .line 57
    iput v2, v1, Lbxsh;->b:I

    .line 58
    .line 59
    iget v2, p0, Lckkd;->c:I

    .line 60
    .line 61
    iput v2, v1, Lbxsh;->e:I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v1, Lbxsh;

    .line 69
    .line 70
    iget v2, v1, Lbxsh;->b:I

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x8

    .line 73
    .line 74
    iput v2, v1, Lbxsh;->b:I

    .line 75
    .line 76
    iget v2, p0, Lckkd;->d:I

    .line 77
    .line 78
    iput v2, v1, Lbxsh;->f:I

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v1, Lbxsh;

    .line 86
    .line 87
    iget v2, v1, Lbxsh;->b:I

    .line 88
    .line 89
    or-int/lit8 v2, v2, 0x10

    .line 90
    .line 91
    iput v2, v1, Lbxsh;->b:I

    .line 92
    .line 93
    iget v2, p0, Lckkd;->e:I

    .line 94
    .line 95
    iput v2, v1, Lbxsh;->g:I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v1, Lbxsh;

    .line 103
    .line 104
    iget v2, v1, Lbxsh;->b:I

    .line 105
    .line 106
    or-int/lit8 v2, v2, 0x20

    .line 107
    .line 108
    iput v2, v1, Lbxsh;->b:I

    .line 109
    .line 110
    iget v2, p0, Lckkd;->f:I

    .line 111
    .line 112
    iput v2, v1, Lbxsh;->h:I

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v1, Lbxsh;

    .line 120
    .line 121
    iget v2, v1, Lbxsh;->b:I

    .line 122
    .line 123
    or-int/lit8 v2, v2, 0x40

    .line 124
    .line 125
    iput v2, v1, Lbxsh;->b:I

    .line 126
    .line 127
    iget v2, p0, Lckkd;->g:I

    .line 128
    .line 129
    iput v2, v1, Lbxsh;->i:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    iget-object v1, v0, Lbxsg;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v1, Lbxsh;

    .line 137
    .line 138
    iget v2, v1, Lbxsh;->b:I

    .line 139
    .line 140
    or-int/lit16 v2, v2, 0x80

    .line 141
    .line 142
    iput v2, v1, Lbxsh;->b:I

    .line 143
    .line 144
    iget p0, p0, Lckkd;->h:I

    .line 145
    .line 146
    iput p0, v1, Lbxsh;->j:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 150
    move-result-object p0

    .line 151
    .line 152
    check-cast p0, Lbxsh;

    .line 153
    return-object p0
.end method


# virtual methods
.method public final a(Lqhq;)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x18b

    .line 3
    .line 4
    const-string v1, "YTM_PLAYER_COLOR_SAMPLE_PALETTE_ENTITY_KEY"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lbxsk;->e(Ljava/lang/String;)Lbxsi;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lqhq;->a()Lckkh;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lrtw;->d(Lckkh;)Lbxsh;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbxsi;->b(Lbxsh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lqhq;->b()Lckkh;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lrtw;->d(Lckkh;)Lbxsh;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lbxsi;->c(Lbxsh;)V

    .line 35
    .line 36
    iget-object p0, p0, Lrtw;->n:Lknz;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lbxsi;->d()Lbxsk;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lknz;->e(Lapwa;)V

    .line 47
    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lkof;->A()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    .line 13
    xor-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    const-string v2, "key cannot be empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 19
    .line 20
    sget-object v1, Lbuyr;->a:Lbuyr;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lbuyq;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    iget-object v2, v1, Lbuyq;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lbuyr;

    .line 34
    .line 35
    iget v3, v2, Lbuyr;->b:I

    .line 36
    .line 37
    or-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    iput v3, v2, Lbuyr;->b:I

    .line 40
    .line 41
    iput-object v0, v2, Lbuyr;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lbuyn;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lbuyn;-><init>(Lbuyq;)V

    .line 47
    .line 48
    iget-object v1, v0, Lbuyn;->a:Lbuyq;

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    iget-object v1, v1, Lbuyq;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v1, Lbuyr;

    .line 63
    .line 64
    iget v2, v1, Lbuyr;->b:I

    .line 65
    .line 66
    or-int/lit8 v2, v2, 0x2

    .line 67
    .line 68
    iput v2, v1, Lbuyr;->b:I

    .line 69
    .line 70
    iput p1, v1, Lbuyr;->d:I

    .line 71
    .line 72
    iget-object p0, p0, Lrtw;->n:Lknz;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lknz;->c()Lapwe;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lbuyn;->b()Lbuyp;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p1}, Lknz;->e(Lapwa;)V

    .line 83
    return-void
.end method

.method public final c()V
    .locals 1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPalette;->intercept(Lapp/morphe/extension/music/patches/jam/JamPalette$Source;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrtw;->patch_jamRestorePalette()V

    :cond_0
    return-void
.end method

.method public final patch_jamExtract(Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrtw;->d:Lqhs;

    invoke-virtual {v0, p1}, Lqhs;->a(Landroid/graphics/Bitmap;)Lqhq;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamPublish(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lqhq;

    iget-object v0, p0, Lrtw;->c:Lcnfh;

    invoke-virtual {v0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lrtw;->a(Lqhq;)V

    return-void
.end method

.method public final patch_jamRestorePalette()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lrtw;->l:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    const-wide/32 v2, 0x2bac76f

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lrtw;->m:Lbyrp;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lonv;->a(Lbyrp;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lrtw;->c:Lcnfh;

    .line 22
    .line 23
    iget-object v4, p0, Lrtw;->k:Lqhq;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lrtw;->k:Lqhq;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lrtw;->a(Lqhq;)V

    .line 32
    .line 33
    iget-object v0, p0, Lrtw;->o:Lrkb;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lrkb;->p()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lrtw;->f:Lckup;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    check-cast v0, Lclje;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lrtw;->k:Lqhq;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lqhq;->a()Lckkh;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Lckkd;

    .line 62
    .line 63
    iget v0, v0, Lckkd;->b:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lrtw;->b(I)V

    .line 67
    return-void

    .line 68
    .line 69
    :cond_1
    :goto_0
    iget-object v0, p0, Lrtw;->c:Lcnfh;

    .line 70
    .line 71
    iget-object v4, p0, Lrtw;->j:Lqhq;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lrtw;->a(Lqhq;)V

    .line 78
    .line 79
    iget-object v0, p0, Lrtw;->o:Lrkb;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lrkb;->p()Z

    .line 83
    move-result v0

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lrtw;->f:Lckup;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lclje;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 97
    move-result v0

    .line 98
    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    check-cast v4, Lqhp;

    .line 102
    .line 103
    iget-object v0, v4, Lqhp;->b:Lckkh;

    .line 104
    .line 105
    check-cast v0, Lckkd;

    .line 106
    .line 107
    iget v0, v0, Lckkd;->b:I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lrtw;->b(I)V

    .line 111
    :cond_2
    return-void
.end method
