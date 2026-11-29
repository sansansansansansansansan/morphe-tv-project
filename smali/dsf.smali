.class public Ldsf;
.super Ldik;
.source "PG"

# interfaces
.implements Ldsw;


# static fields
.field private static E:Z

.field private static final m:[I

.field private static n:Z


# instance fields
.field private final F:Landroid/content/Context;

.field private final G:Z

.field private final H:Ldtr;

.field private final I:I

.field private final J:Z

.field private final K:Ldsv;

.field private final L:Ldrw;

.field private final M:Ldrh;

.field private final N:J

.field private final O:Ldsy;

.field private final P:Ljava/util/PriorityQueue;

.field private final Q:Z

.field private R:Ldse;

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:Z

.field private W:Ldtw;

.field private X:Z

.field private Y:I

.field private Z:Ljava/util/List;

.field private aa:Ldsh;

.field private ab:Lciz;

.field private ac:Z

.field private ad:I

.field private ae:I

.field private af:J

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:Lcvi;

.field private ak:J

.field private al:Z

.field private am:J

.field private an:I

.field private ao:Lcft;

.field private ap:I

.field private aq:I

.field private ar:Ldsu;

.field private as:J

.field private at:Z

.field private au:I

.field private av:J

.field public final j:Ldsx;

.field public k:Landroid/view/Surface;

.field public l:Lcft;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ldsf;->m:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Ldsd;)V
    .locals 8

    .line 1
    iget-object v0, p1, Ldsd;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v4, p1, Ldsd;->d:Ldhx;

    .line 8
    .line 9
    iget-object v5, p1, Ldsd;->c:Ldim;

    .line 10
    .line 11
    iget-boolean v6, p1, Ldsd;->f:Z

    .line 12
    .line 13
    iget v7, p1, Ldsd;->j:F

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    move-object v1, p0

    .line 17
    invoke-direct/range {v1 .. v7}, Ldik;-><init>(Landroid/content/Context;ILdhx;Ldim;ZF)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p1, Ldsd;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v1, Ldsf;->F:Landroid/content/Context;

    .line 27
    .line 28
    iget v0, p1, Ldsd;->i:I

    .line 29
    .line 30
    iput v0, v1, Ldsf;->I:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, v1, Ldsf;->W:Ldtw;

    .line 34
    .line 35
    new-instance v2, Ldtr;

    .line 36
    .line 37
    iget-object v3, p1, Ldsd;->g:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v4, p1, Ldsd;->h:Ldts;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Ldtr;-><init>(Landroid/os/Handler;Ldts;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Ldsf;->H:Ldtr;

    .line 45
    .line 46
    iget-object v2, v1, Ldsf;->W:Ldtw;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v4

    .line 55
    :goto_0
    iput-boolean v2, v1, Ldsf;->G:Z

    .line 56
    .line 57
    new-instance v2, Ldsx;

    .line 58
    .line 59
    iget-wide v5, p1, Ldsd;->e:J

    .line 60
    .line 61
    invoke-direct {v2, p0, v1, v5, v6}, Ldsx;-><init>(Landroid/content/Context;Ldsw;J)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Ldsf;->j:Ldsx;

    .line 65
    .line 66
    iget-wide v5, p1, Ldsd;->n:J

    .line 67
    .line 68
    iput-wide v5, v2, Ldsx;->a:J

    .line 69
    .line 70
    new-instance p0, Ldsv;

    .line 71
    .line 72
    invoke-direct {p0}, Ldsv;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p0, v1, Ldsf;->K:Ldsv;

    .line 76
    .line 77
    new-instance p0, Ldrw;

    .line 78
    .line 79
    new-instance v2, Ldrz;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ldrz;-><init>(Ldsf;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v2}, Ldrw;-><init>(Ldru;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Ldsf;->L:Ldrw;

    .line 88
    .line 89
    sget p0, Lceh;->a:I

    .line 90
    .line 91
    const-string p0, "NVIDIA"

    .line 92
    .line 93
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    iput-boolean p0, v1, Ldsf;->J:Z

    .line 100
    .line 101
    sget-object p0, Lciz;->a:Lciz;

    .line 102
    .line 103
    iput-object p0, v1, Ldsf;->ab:Lciz;

    .line 104
    .line 105
    iput v3, v1, Ldsf;->ad:I

    .line 106
    .line 107
    iput v4, v1, Ldsf;->ae:I

    .line 108
    .line 109
    sget-object p0, Lcft;->a:Lcft;

    .line 110
    .line 111
    iput-object p0, v1, Ldsf;->l:Lcft;

    .line 112
    .line 113
    iput v4, v1, Ldsf;->aq:I

    .line 114
    .line 115
    iput-object v0, v1, Ldsf;->ao:Lcft;

    .line 116
    .line 117
    const/16 p0, -0x3e8

    .line 118
    .line 119
    iput p0, v1, Ldsf;->ap:I

    .line 120
    .line 121
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    iput-wide v2, v1, Ldsf;->as:J

    .line 127
    .line 128
    iget-boolean p0, p1, Ldsd;->k:Z

    .line 129
    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    new-instance p0, Ldrh;

    .line 133
    .line 134
    invoke-direct {p0}, Ldrh;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    move-object p0, v0

    .line 139
    :goto_1
    iput-object p0, v1, Ldsf;->M:Ldrh;

    .line 140
    .line 141
    new-instance p0, Ljava/util/PriorityQueue;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/PriorityQueue;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object p0, v1, Ldsf;->P:Ljava/util/PriorityQueue;

    .line 147
    .line 148
    iget-wide v4, p1, Ldsd;->l:J

    .line 149
    .line 150
    neg-long v4, v4

    .line 151
    iput-wide v4, v1, Ldsf;->N:J

    .line 152
    .line 153
    new-instance p0, Ldsy;

    .line 154
    .line 155
    invoke-direct {p0}, Ldsy;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p0, v1, Ldsf;->O:Ldsy;

    .line 159
    .line 160
    iget-boolean p0, p1, Ldsd;->m:Z

    .line 161
    .line 162
    iput-boolean p0, v1, Ldsf;->Q:Z

    .line 163
    .line 164
    iput-wide v2, v1, Ldsf;->av:J

    .line 165
    .line 166
    iput-object v0, v1, Ldsf;->aj:Lcvi;

    .line 167
    .line 168
    return-void
.end method

.method public static a(Ldid;Lcdr;)I
    .locals 8

    .line 1
    iget v0, p1, Lcdr;->x:I

    .line 2
    .line 3
    iget v1, p1, Lcdr;->y:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_6

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    iget-object v3, p1, Lcdr;->q:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v4, "video/dolby-vision"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "video/avc"

    .line 24
    .line 25
    const-string v6, "video/av01"

    .line 26
    .line 27
    const-string v7, "video/hevc"

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-static {p1}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v3, 0x200

    .line 46
    .line 47
    if-eq p1, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eq p1, v3, :cond_2

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne p1, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v3, 0x400

    .line 57
    .line 58
    if-ne p1, v3, :cond_3

    .line 59
    .line 60
    move-object v3, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object v3, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v3, v7

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v4, 0x4

    .line 70
    sparse-switch p1, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    .line 76
    .line 77
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    .line 88
    .line 89
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    sget p1, Lceh;->a:I

    .line 103
    .line 104
    const-string p1, "BRAVIA 4K 2015"

    .line 105
    .line 106
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    const-string p1, "Amazon"

    .line 115
    .line 116
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    const-string p1, "KFSOWI"

    .line 125
    .line 126
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    const-string p1, "AFTS"

    .line 135
    .line 136
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-boolean p0, p0, Ldid;->h:Z

    .line 145
    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    :cond_5
    sget p0, Lcjr;->a:I

    .line 149
    .line 150
    add-int/lit8 v0, v0, 0xf

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0xf

    .line 153
    .line 154
    div-int/lit8 v0, v0, 0x10

    .line 155
    .line 156
    div-int/lit8 v1, v1, 0x10

    .line 157
    .line 158
    mul-int/2addr v0, v1

    .line 159
    mul-int/lit16 v0, v0, 0x300

    .line 160
    .line 161
    div-int/2addr v0, v4

    .line 162
    return v0

    .line 163
    :sswitch_3
    const-string p0, "video/mp4v-es"

    .line 164
    .line 165
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :sswitch_4
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    mul-int/2addr v0, v1

    .line 179
    mul-int/lit8 v0, v0, 0x3

    .line 180
    .line 181
    div-int/2addr v0, v4

    .line 182
    const/high16 p0, 0x200000

    .line 183
    .line 184
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    return p0

    .line 189
    :sswitch_5
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :sswitch_6
    const-string p0, "video/3gpp"

    .line 197
    .line 198
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    :goto_2
    mul-int/2addr v0, v1

    .line 205
    mul-int/lit8 v0, v0, 0x3

    .line 206
    .line 207
    div-int/2addr v0, v4

    .line 208
    return v0

    .line 209
    :cond_6
    :goto_3
    return v2

    .line 210
    nop

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method protected static b(Ldid;Lcdr;)I
    .locals 4

    .line 1
    iget v0, p1, Lcdr;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-object p0, p1, Lcdr;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v1, p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, [B

    .line 21
    .line 22
    array-length v3, v3

    .line 23
    add-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/2addr v0, v2

    .line 28
    return v0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ldsf;->a(Ldid;Lcdr;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method private final bk(Ldid;)Landroid/view/Surface;
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldtw;->a()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Ldsf;->k:Landroid/view/Surface;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Ldsf;->bg(Ldid;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_2
    invoke-virtual {p0, p1}, Ldsf;->bh(Ldid;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldsf;->aa:Ldsh;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-boolean v1, p1, Ldid;->h:Z

    .line 35
    .line 36
    iget-boolean v0, v0, Ldsh;->a:Z

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    invoke-direct {p0}, Ldsf;->bp()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Ldsf;->aa:Ldsh;

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    iget-boolean p1, p1, Ldid;->h:Z

    .line 48
    .line 49
    invoke-static {p1}, Ldsh;->b(Z)Ldsh;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ldsf;->aa:Ldsh;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    return-object v0
.end method

.method private static bl(Landroid/content/Context;Ldim;Lcdr;ZZ)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p2, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string v1, "video/dolby-vision"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Ldsc;->a(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p4}, Ldiu;->c(Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1, p2, p3, p4}, Ldiu;->e(Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private final bm()V
    .locals 6

    .line 1
    iget v0, p0, Ldsf;->ag:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Ldsf;->af:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iget-object v4, p0, Ldsf;->H:Ldtr;

    .line 17
    .line 18
    iget v5, p0, Ldsf;->ag:I

    .line 19
    .line 20
    invoke-virtual {v4, v5, v2, v3}, Ldtr;->d(IJ)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, p0, Ldsf;->ag:I

    .line 25
    .line 26
    iput-wide v0, p0, Ldsf;->af:J

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private final bn()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsf;->ao:Lcft;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldsf;->H:Ldtr;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldtr;->j(Lcft;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final bo(JJLcdr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldsf;->ar:Ldsu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Ldik;->t:Landroid/media/MediaFormat;

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide v3, p3

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v6}, Ldsu;->c(JJLcdr;Landroid/media/MediaFormat;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final bp()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsf;->aa:Ldsh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ldsh;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ldsf;->aa:Ldsh;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final bq(Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/view/Surface;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    iget-object v0, p0, Ldsf;->k:Landroid/view/Surface;

    .line 11
    .line 12
    if-eq v0, p1, :cond_a

    .line 13
    .line 14
    iput-object p1, p0, Ldsf;->k:Landroid/view/Surface;

    .line 15
    .line 16
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ldsf;->j:Ldsx;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ldsx;->i(Landroid/view/Surface;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Ldsf;->ac:Z

    .line 27
    .line 28
    iget v2, p0, Lcpn;->a:I

    .line 29
    .line 30
    iget-object v3, p0, Ldik;->r:Ldhz;

    .line 31
    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    iget-object v4, p0, Ldsf;->W:Ldtw;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-nez v4, :cond_5

    .line 38
    .line 39
    iget-object v4, p0, Ldik;->u:Ldid;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ldsf;->aZ(Ldid;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_4

    .line 49
    .line 50
    iget-boolean v6, p0, Ldsf;->S:Z

    .line 51
    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    invoke-direct {p0, v4}, Ldsf;->bk(Ldid;)Landroid/view/Surface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v3, v0}, Ldsf;->aU(Ldhz;Landroid/view/Surface;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x23

    .line 67
    .line 68
    if-lt v0, v4, :cond_3

    .line 69
    .line 70
    invoke-interface {v3}, Ldhz;->g()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_4
    invoke-virtual {p0}, Ldik;->aF()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ldik;->aC()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    :goto_1
    move v0, v5

    .line 88
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-direct {p0}, Ldsf;->bn()V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    iput-object v1, p0, Ldsf;->ao:Lcft;

    .line 95
    .line 96
    iget-object p1, p0, Ldsf;->W:Ldtw;

    .line 97
    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    invoke-interface {p1}, Ldtw;->c()V

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_3
    const/4 p1, 0x2

    .line 104
    if-ne v2, p1, :cond_b

    .line 105
    .line 106
    iget-object p1, p0, Ldsf;->W:Ldtw;

    .line 107
    .line 108
    if-eqz p1, :cond_9

    .line 109
    .line 110
    invoke-interface {p1, v0}, Ldtw;->e(Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_9
    iget-object p0, p0, Ldsf;->j:Ldsx;

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ldsx;->c(Z)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_a
    if-eqz p1, :cond_b

    .line 121
    .line 122
    invoke-direct {p0}, Ldsf;->bn()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Ldsf;->k:Landroid/view/Surface;

    .line 126
    .line 127
    if-eqz p1, :cond_b

    .line 128
    .line 129
    iget-boolean v0, p0, Ldsf;->ac:Z

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget-object p0, p0, Ldsf;->H:Ldtr;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ldtr;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_b
    return-void
.end method

.method private final br(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 2

    .line 1
    iget-wide v0, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 2
    .line 3
    iget-wide p0, p0, Lcpn;->d:J

    .line 4
    .line 5
    cmp-long p0, v0, p0

    .line 6
    .line 7
    if-gez p0, :cond_0

    .line 8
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

.method private final bs(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcpn;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcox;->isLastSample()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-wide v2, p0, Lcpn;->i:J

    .line 15
    .line 16
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v0, v2, v4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 27
    .line 28
    invoke-virtual {p0}, Ldik;->ay()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    sub-long/2addr v2, v4

    .line 33
    iget-wide p0, p0, Lcpn;->i:J

    .line 34
    .line 35
    sub-long/2addr p0, v2

    .line 36
    const-wide/32 v2, 0x186a0

    .line 37
    .line 38
    .line 39
    cmp-long p0, p0, v2

    .line 40
    .line 41
    if-gtz p0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_2
    return v1
.end method


# virtual methods
.method public A(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_b

    .line 3
    .line 4
    const/4 v1, 0x7

    .line 5
    if-eq p1, v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    if-eq p1, v1, :cond_8

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_7

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_5

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1, p2}, Ldik;->A(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Ldsf;->aj:Lcvi;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v0

    .line 40
    :goto_0
    check-cast p2, Lcvi;

    .line 41
    .line 42
    iput-object p2, p0, Ldsf;->aj:Lcvi;

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    move v0, v1

    .line 47
    :cond_1
    if-eq p1, v0, :cond_a

    .line 48
    .line 49
    invoke-virtual {p0}, Ldik;->aI()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p1, p0, Ldsf;->k:Landroid/view/Surface;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, v1}, Ldsf;->bq(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p2, Ldsf;

    .line 63
    .line 64
    invoke-virtual {p2, v0, p1}, Lcpn;->A(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Ldsf;->ap:I

    .line 78
    .line 79
    iget-object p1, p0, Ldik;->r:Ldhz;

    .line 80
    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v0, 0x23

    .line 86
    .line 87
    if-lt p2, v0, :cond_a

    .line 88
    .line 89
    new-instance p2, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    iget p0, p0, Ldsf;->ap:I

    .line 95
    .line 96
    neg-int p0, p0

    .line 97
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const-string v0, "importance"

    .line 102
    .line 103
    invoke-virtual {p2, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p2}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p2, Lciz;

    .line 114
    .line 115
    iget p1, p2, Lciz;->b:I

    .line 116
    .line 117
    if-eqz p1, :cond_a

    .line 118
    .line 119
    iget p1, p2, Lciz;->c:I

    .line 120
    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    iput-object p2, p0, Ldsf;->ab:Lciz;

    .line 124
    .line 125
    iget-object p1, p0, Ldsf;->W:Ldtw;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    iget-object p0, p0, Ldsf;->k:Landroid/view/Surface;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, p0, p2}, Ldtw;->l(Landroid/view/Surface;Lciz;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast p2, Ljava/util/List;

    .line 142
    .line 143
    sget-object p1, Lcfq;->a:Lbkff;

    .line 144
    .line 145
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p0, p0, Ldsf;->W:Ldtw;

    .line 152
    .line 153
    if-eqz p0, :cond_a

    .line 154
    .line 155
    invoke-interface {p0}, Ldtw;->t()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    invoke-interface {p0}, Ldtw;->f()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    iput-object p2, p0, Ldsf;->Z:Ljava/util/List;

    .line 166
    .line 167
    iget-object p0, p0, Ldsf;->W:Ldtw;

    .line 168
    .line 169
    if-eqz p0, :cond_a

    .line 170
    .line 171
    invoke-interface {p0, p2}, Ldtw;->n(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    check-cast p2, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Ldsf;->ae:I

    .line 185
    .line 186
    iget-object p2, p0, Ldsf;->W:Ldtw;

    .line 187
    .line 188
    if-eqz p2, :cond_6

    .line 189
    .line 190
    invoke-interface {p2, p1}, Ldtw;->j(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    iget-object p0, p0, Ldsf;->j:Ldsx;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Ldsx;->h(I)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput p1, p0, Ldsf;->ad:I

    .line 210
    .line 211
    iget-object p0, p0, Ldik;->r:Ldhz;

    .line 212
    .line 213
    if-eqz p0, :cond_a

    .line 214
    .line 215
    invoke-interface {p0, p1}, Ldhz;->m(I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast p2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget p2, p0, Ldsf;->aq:I

    .line 229
    .line 230
    if-eq p2, p1, :cond_a

    .line 231
    .line 232
    iput p1, p0, Ldsf;->aq:I

    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast p2, Ldsu;

    .line 239
    .line 240
    iput-object p2, p0, Ldsf;->ar:Ldsu;

    .line 241
    .line 242
    iget-object p0, p0, Ldsf;->W:Ldtw;

    .line 243
    .line 244
    if-eqz p0, :cond_a

    .line 245
    .line 246
    invoke-interface {p0, p2}, Ldtw;->o(Ldsu;)V

    .line 247
    .line 248
    .line 249
    :cond_a
    return-void

    .line 250
    :cond_b
    invoke-direct {p0, p2}, Ldsf;->bq(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final D()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldsf;->ao:Lcft;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldsf;->ac:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Ldik;->aM()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Ldsf;->al:Z

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Ldsf;->av:J

    .line 19
    .line 20
    :try_start_0
    invoke-super {p0}, Ldik;->D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldsf;->H:Ldtr;

    .line 24
    .line 25
    iget-object p0, p0, Ldsf;->z:Lcpq;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ldtr;->c(Lcpq;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcft;->a:Lcft;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ldtr;->j(Lcft;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    iget-object v1, p0, Ldsf;->H:Ldtr;

    .line 38
    .line 39
    iget-object p0, p0, Ldsf;->z:Lcpq;

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ldtr;->c(Lcpq;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lcft;->a:Lcft;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ldtr;->j(Lcft;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method protected E(ZZ)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Ldik;->E(ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcpn;->u()Lcve;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldsf;->H:Ldtr;

    .line 8
    .line 9
    iget-object v0, p0, Ldsf;->z:Lcpq;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ldtr;->e(Lcpq;)V

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Ldsf;->X:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    iget-object p1, p0, Ldsf;->Z:Ljava/util/List;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Ldsf;->W:Ldtw;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Ldsf;->F:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v1, p0, Ldsf;->j:Ldsx;

    .line 30
    .line 31
    new-instance v2, Ldsk;

    .line 32
    .line 33
    invoke-direct {v2, p1, v1}, Ldsk;-><init>(Landroid/content/Context;Ldsx;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, v2, Ldsk;->c:Z

    .line 37
    .line 38
    iget-wide v3, p0, Ldsf;->N:J

    .line 39
    .line 40
    neg-long v3, v3

    .line 41
    iput-wide v3, v2, Ldsk;->f:J

    .line 42
    .line 43
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, v2, Ldsk;->d:Lchm;

    .line 48
    .line 49
    iget-boolean p1, v2, Ldsk;->e:Z

    .line 50
    .line 51
    xor-int/2addr p1, v0

    .line 52
    invoke-static {p1}, Lbjyk;->j(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v2, Ldsk;->h:Ldso;

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    new-instance p1, Ldso;

    .line 60
    .line 61
    invoke-direct {p1}, Ldso;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, v2, Ldsk;->h:Ldso;

    .line 65
    .line 66
    :cond_0
    new-instance p1, Ldsq;

    .line 67
    .line 68
    invoke-direct {p1, v2}, Ldsq;-><init>(Ldsk;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, v2, Ldsk;->e:Z

    .line 72
    .line 73
    iput v0, p1, Ldsq;->p:I

    .line 74
    .line 75
    iget-object v1, p1, Ldsq;->b:Landroid/util/SparseArray;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v1, v2}, Lcjr;->Y(Landroid/util/SparseArray;I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ldtw;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v3, p1, Ldsq;->a:Landroid/content/Context;

    .line 92
    .line 93
    new-instance v4, Ldsl;

    .line 94
    .line 95
    invoke-direct {v4, p1, v3}, Ldsl;-><init>(Ldsq;Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Ldsq;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v4

    .line 107
    :goto_0
    iput-object p1, p0, Ldsf;->W:Ldtw;

    .line 108
    .line 109
    :cond_2
    iput-boolean v0, p0, Ldsf;->X:Z

    .line 110
    .line 111
    :cond_3
    xor-int/lit8 p1, p2, 0x1

    .line 112
    .line 113
    iget-object p2, p0, Ldsf;->W:Ldtw;

    .line 114
    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    new-instance v1, Ldsa;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Ldsa;-><init>(Ldsf;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-interface {p2, v1, v2}, Ldtw;->k(Ldtu;Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    iget-object p2, p0, Ldsf;->ar:Ldsu;

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget-object v1, p0, Ldsf;->W:Ldtw;

    .line 134
    .line 135
    invoke-interface {v1, p2}, Ldtw;->o(Ldsu;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object p2, p0, Ldsf;->k:Landroid/view/Surface;

    .line 139
    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    iget-object p2, p0, Ldsf;->ab:Lciz;

    .line 143
    .line 144
    sget-object v1, Lciz;->a:Lciz;

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Lciz;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_5

    .line 151
    .line 152
    iget-object p2, p0, Ldsf;->W:Ldtw;

    .line 153
    .line 154
    iget-object v1, p0, Ldsf;->k:Landroid/view/Surface;

    .line 155
    .line 156
    iget-object v2, p0, Ldsf;->ab:Lciz;

    .line 157
    .line 158
    invoke-interface {p2, v1, v2}, Ldtw;->l(Landroid/view/Surface;Lciz;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object p2, p0, Ldsf;->W:Ldtw;

    .line 162
    .line 163
    iget v1, p0, Ldsf;->ae:I

    .line 164
    .line 165
    invoke-interface {p2, v1}, Ldtw;->j(I)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Ldsf;->W:Ldtw;

    .line 169
    .line 170
    iget v1, p0, Ldik;->q:F

    .line 171
    .line 172
    invoke-interface {p2, v1}, Ldtw;->m(F)V

    .line 173
    .line 174
    .line 175
    iget-object p2, p0, Ldsf;->Z:Ljava/util/List;

    .line 176
    .line 177
    if-eqz p2, :cond_6

    .line 178
    .line 179
    iget-object v1, p0, Ldsf;->W:Ldtw;

    .line 180
    .line 181
    invoke-interface {v1, p2}, Ldtw;->n(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    iput p1, p0, Ldsf;->Y:I

    .line 185
    .line 186
    iput-boolean v0, p0, Ldik;->B:Z

    .line 187
    .line 188
    return-void

    .line 189
    :cond_7
    iget-object p2, p0, Ldsf;->j:Ldsx;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iput-object p0, p2, Ldsx;->b:Lchm;

    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ldsx;->f(I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method protected F(JZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Ldtw;->d(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p4, :cond_1

    .line 12
    .line 13
    iput-wide p1, p0, Ldsf;->ak:J

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Ldik;->F(JZZ)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ldsf;->W:Ldtw;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Ldsf;->j:Ldsx;

    .line 23
    .line 24
    invoke-virtual {p1}, Ldsx;->g()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Ldsf;->O:Ldsy;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ldsy;->c()V

    .line 32
    .line 33
    .line 34
    :cond_3
    const/4 p1, 0x0

    .line 35
    if-eqz p3, :cond_5

    .line 36
    .line 37
    iget-object p2, p0, Ldsf;->W:Ldtw;

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-interface {p2, p1}, Ldtw;->e(Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    iget-object p2, p0, Ldsf;->j:Ldsx;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ldsx;->c(Z)V

    .line 48
    .line 49
    .line 50
    :cond_5
    :goto_0
    iput p1, p0, Ldsf;->ah:I

    .line 51
    .line 52
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide p1, p0, Ldsf;->av:J

    .line 58
    .line 59
    return-void
.end method

.method protected final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Ldsf;->G:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ldtw;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method protected final I()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-super {p0}, Ldik;->I()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Ldsf;->X:Z

    .line 11
    .line 12
    iput-wide v0, p0, Ldsf;->as:J

    .line 13
    .line 14
    iput-wide v0, p0, Ldsf;->av:J

    .line 15
    .line 16
    iput-boolean v2, p0, Ldsf;->V:Z

    .line 17
    .line 18
    invoke-direct {p0}, Ldsf;->bp()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    iput-boolean v2, p0, Ldsf;->X:Z

    .line 24
    .line 25
    iput-wide v0, p0, Ldsf;->as:J

    .line 26
    .line 27
    iput-wide v0, p0, Ldsf;->av:J

    .line 28
    .line 29
    iput-boolean v2, p0, Ldsf;->V:Z

    .line 30
    .line 31
    invoke-direct {p0}, Ldsf;->bp()V

    .line 32
    .line 33
    .line 34
    throw v3
.end method

.method protected J()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldsf;->ag:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcpn;->p()Lchm;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Ldsf;->af:J

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Ldsf;->am:J

    .line 16
    .line 17
    iput v0, p0, Ldsf;->an:I

    .line 18
    .line 19
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ldtw;->q()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Ldsf;->j:Ldsx;

    .line 28
    .line 29
    invoke-virtual {p0}, Ldsx;->d()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected final K()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ldsf;->bm()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldsf;->an:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldsf;->H:Ldtr;

    .line 9
    .line 10
    iget-wide v2, p0, Ldsf;->am:J

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3, v0}, Ldtr;->h(JI)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Ldsf;->am:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Ldsf;->an:I

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ldtw;->r()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ldsf;->j:Ldsx;

    .line 31
    .line 32
    invoke-virtual {v0}, Ldsx;->e()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p0, p0, Ldsf;->O:Ldsy;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ldsy;->c()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method protected L([Lcdr;JJLdkr;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Ldik;->L([Lcdr;JJLdkr;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldsf;->O:Ldsy;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ldsy;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final S(FF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldik;->S(FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ldsf;->W:Ldtw;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-interface {p2, p1}, Ldtw;->m(F)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Ldsf;->j:Ldsx;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ldsx;->j(F)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p0, p0, Ldsf;->O:Ldsy;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldsy;->d(F)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final Z(J)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Ldik;->x:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-wide v4, p0, Ldsf;->ak:J

    .line 15
    .line 16
    cmp-long v0, p1, v4

    .line 17
    .line 18
    if-ltz v0, :cond_2

    .line 19
    .line 20
    iget-wide v4, p0, Ldik;->A:J

    .line 21
    .line 22
    cmp-long p0, v4, v2

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    cmp-long p0, p1, v4

    .line 29
    .line 30
    if-lez p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    return v1
.end method

.method protected final aA(Ljava/lang/Throwable;Ldid;)Ldib;
    .locals 1

    .line 1
    new-instance v0, Ldry;

    .line 2
    .line 3
    iget-object p0, p0, Ldsf;->k:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Ldry;-><init>(Ljava/lang/Throwable;Ldid;Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected aD(J)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ldik;->aD(J)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Ldsf;->ai:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Ldsf;->ai:I

    .line 9
    .line 10
    return-void
.end method

.method protected aE(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldik;->u:Ldid;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Ldid;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->isReadOnly()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_4

    .line 25
    .line 26
    iget-object v5, p0, Ldik;->s:Lcdr;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lcdr;->H:Lcde;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v5, v5, Lcde;->f:I

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    if-le v5, v6, :cond_0

    .line 39
    .line 40
    move v5, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v5, v3

    .line 43
    :goto_0
    const-string v6, "video/hevc"

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v6, p0, Ldsf;->V:Z

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-static {v1, v3}, Ldrg;->a(Ljava/nio/ByteBuffer;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-static {v1, v3}, Ldrx;->a(Ljava/nio/ByteBuffer;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-eqz v5, :cond_4

    .line 66
    .line 67
    iget-boolean v5, p0, Ldsf;->T:Z

    .line 68
    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-static {v1, v2}, Ldrg;->a(Ljava/nio/ByteBuffer;Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-static {v1, v2}, Ldrx;->a(Ljava/nio/ByteBuffer;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    if-eqz v4, :cond_5

    .line 84
    .line 85
    :goto_1
    iget-object v0, p0, Ldsf;->M:Ldrh;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lcox;->isKeyFrame()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ldrh;->b(Ljava/nio/ByteBuffer;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    iput v3, p0, Ldsf;->au:I

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ldik;->aw(Landroidx/media3/decoder/DecoderInputBuffer;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v1, 0x22

    .line 107
    .line 108
    if-lt v0, v1, :cond_7

    .line 109
    .line 110
    and-int/lit8 p1, p1, 0x20

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    return-void

    .line 116
    :cond_7
    :goto_3
    iget p1, p0, Ldsf;->ai:I

    .line 117
    .line 118
    add-int/2addr p1, v2

    .line 119
    iput p1, p0, Ldsf;->ai:I

    .line 120
    .line 121
    return-void
.end method

.method protected final aG()V
    .locals 2

    .line 1
    invoke-super {p0}, Ldik;->aG()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldsf;->P:Ljava/util/PriorityQueue;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ldsf;->ai:I

    .line 11
    .line 12
    iput v0, p0, Ldsf;->au:I

    .line 13
    .line 14
    iput-boolean v0, p0, Ldsf;->al:Z

    .line 15
    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Ldsf;->av:J

    .line 22
    .line 23
    iget-object p0, p0, Ldsf;->M:Ldrh;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ldrh;->c()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method protected aL(Landroidx/media3/decoder/DecoderInputBuffer;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Ldsf;->bs(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Ldsf;->br(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Ldsf;->O:Ldsy;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-wide v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 19
    .line 20
    invoke-virtual {v2, v4, v5}, Ldsy;->a(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-wide v6, p0, Ldsf;->N:J

    .line 34
    .line 35
    cmp-long v2, v4, v6

    .line 36
    .line 37
    if-gez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v2, v1

    .line 42
    :goto_0
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcox;->hasSupplementalData()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    return v1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lcox;->notDependedOn()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lcox;->clear()V

    .line 61
    .line 62
    .line 63
    :goto_1
    move v1, v3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iget-object v2, p0, Ldsf;->M:Ldrh;

    .line 66
    .line 67
    if-eqz v2, :cond_8

    .line 68
    .line 69
    iget-object v4, p0, Ldik;->u:Ldid;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v4, v4, Ldid;->c:Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, "video/av01"

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    iget-object v4, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    iget v5, p0, Ldsf;->au:I

    .line 91
    .line 92
    if-gtz v5, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move v5, v1

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    move v5, v3

    .line 98
    :goto_3
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4, v5}, Ldrh;->a(Ljava/nio/ByteBuffer;Z)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {p1}, Lcox;->clear()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eq v2, v5, :cond_8

    .line 120
    .line 121
    iget-object v5, p0, Ldsf;->R:Ldse;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->capacity()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget v5, v5, Ldse;->c:I

    .line 131
    .line 132
    add-int/2addr v5, v2

    .line 133
    if-ge v5, v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/media3/decoder/DecoderInputBuffer;->isEncrypted()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_8

    .line 140
    .line 141
    iget-object v1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    :goto_4
    if-eqz v1, :cond_a

    .line 151
    .line 152
    if-nez v0, :cond_9

    .line 153
    .line 154
    iget v0, p0, Ldsf;->au:I

    .line 155
    .line 156
    add-int/2addr v0, v3

    .line 157
    iput v0, p0, Ldsf;->au:I

    .line 158
    .line 159
    :cond_9
    iget-object p0, p0, Ldsf;->P:Ljava/util/PriorityQueue;

    .line 160
    .line 161
    iget-wide v2, p1, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 162
    .line 163
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_a
    return v1
.end method

.method protected final aM()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ldik;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Ldik;->s:Lcdr;

    .line 7
    .line 8
    iget-wide v2, p0, Lcpn;->i:J

    .line 9
    .line 10
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v6, v2, v4

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    const-wide/16 v8, 0x1

    .line 21
    .line 22
    add-long/2addr v8, v2

    .line 23
    invoke-virtual {p0}, Ldik;->ay()J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    add-long/2addr v10, v2

    .line 28
    iget-wide v2, p0, Ldik;->C:J

    .line 29
    .line 30
    add-long/2addr v2, v8

    .line 31
    const-wide v8, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    sub-long/2addr v8, v10

    .line 37
    cmp-long v2, v2, v8

    .line 38
    .line 39
    if-lez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v2, v7

    .line 45
    :goto_1
    iget-object v3, p0, Ldsf;->aj:Lcvi;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    iget-boolean v3, p0, Ldsf;->al:Z

    .line 50
    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget v0, v0, Lcdr;->s:I

    .line 56
    .line 57
    if-gtz v0, :cond_4

    .line 58
    .line 59
    :cond_2
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Ldik;->ax()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    cmp-long p0, v2, v4

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    return v1

    .line 71
    :cond_4
    :goto_2
    return v7

    .line 72
    :cond_5
    return v1
.end method

.method protected aN(Ldid;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldsf;->aZ(Ldid;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected final aO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ldik;->u:Ldid;

    .line 2
    .line 3
    iget-object v1, p0, Ldsf;->W:Ldtw;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Ldid;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "c2.mtk.avc.decoder"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "c2.mtk.hevc.decoder"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const-string v1, "c2.mtk.vp9.decoder"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    invoke-super {p0}, Ldik;->aO()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method protected final aR(Lcdr;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldtw;->t()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Ldtw;->x(Lcdr;)V
    :try_end_0
    .catch Ldtv; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x1b58

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1, v1, v2}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-void
.end method

.method public final aS()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->H:Ldtr;

    .line 2
    .line 3
    iget-object v1, p0, Ldsf;->k:Landroid/view/Surface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldtr;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ldsf;->ac:Z

    .line 10
    .line 11
    return-void
.end method

.method protected aT(Ldhz;IJJ)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p5, p6}, Ldhz;->j(IJ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ldsf;->z:Lcpq;

    .line 5
    .line 6
    iget p2, p1, Lcpq;->e:I

    .line 7
    .line 8
    add-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    iput p2, p1, Lcpq;->e:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Ldsf;->ah:I

    .line 14
    .line 15
    iget-object p1, p0, Ldsf;->W:Ldtw;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Ldsf;->l:Lcft;

    .line 20
    .line 21
    sget-object p2, Lcft;->a:Lcft;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcft;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Ldsf;->ao:Lcft;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcft;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Ldsf;->ao:Lcft;

    .line 38
    .line 39
    iget-object p2, p0, Ldsf;->H:Ldtr;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ldtr;->j(Lcft;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Ldsf;->j:Ldsx;

    .line 45
    .line 46
    invoke-virtual {p1}, Ldsx;->n()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Ldsf;->k:Landroid/view/Surface;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Ldsf;->aS()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method protected aU(Ldhz;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ldhz;->k(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected aV(Ldhz;IJ)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ldhz;->u(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldsf;->z:Lcpq;

    .line 5
    .line 6
    iget p1, p0, Lcpq;->f:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcpq;->f:I

    .line 11
    .line 12
    return-void
.end method

.method protected final aW(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->z:Lcpq;

    .line 2
    .line 3
    iget v1, v0, Lcpq;->h:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Lcpq;->h:I

    .line 7
    .line 8
    iget v1, v0, Lcpq;->g:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, v0, Lcpq;->g:I

    .line 13
    .line 14
    iget p2, p0, Ldsf;->ag:I

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    iput p2, p0, Ldsf;->ag:I

    .line 18
    .line 19
    iget p2, p0, Ldsf;->ah:I

    .line 20
    .line 21
    add-int/2addr p2, p1

    .line 22
    iput p2, p0, Ldsf;->ah:I

    .line 23
    .line 24
    iget p1, v0, Lcpq;->i:I

    .line 25
    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, v0, Lcpq;->i:I

    .line 31
    .line 32
    iget p1, p0, Ldsf;->I:I

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iget p2, p0, Ldsf;->ag:I

    .line 37
    .line 38
    if-lt p2, p1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0}, Ldsf;->bm()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected final aX(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldsf;->z:Lcpq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcpq;->b(J)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ldsf;->am:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Ldsf;->am:J

    .line 10
    .line 11
    iget p1, p0, Ldsf;->an:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Ldsf;->an:I

    .line 16
    .line 17
    return-void
.end method

.method protected aY(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string p0, "OMX.google"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return p1

    .line 11
    :cond_0
    const-class p0, Ldsf;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    sget-boolean v0, Ldsf;->n:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    sget v0, Lceh;->a:I

    .line 21
    .line 22
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-gt v0, v1, :cond_2

    .line 28
    .line 29
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    sparse-switch v1, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :sswitch_0
    const-string v1, "machuca"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_1
    const-string v1, "once"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :sswitch_2
    const-string v1, "magnolia"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_3
    const-string v1, "aquaman"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_4
    const-string v1, "oneday"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :sswitch_5
    const-string v1, "dangalUHD"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_6
    const-string v1, "dangalFHD"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :sswitch_7
    const-string v1, "dangal"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :goto_0
    move p1, v2

    .line 111
    goto/16 :goto_6

    .line 112
    .line 113
    :cond_2
    :goto_1
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v1, 0x1b

    .line 116
    .line 117
    if-gt v0, v1, :cond_3

    .line 118
    .line 119
    const-string v0, "HWEML"

    .line 120
    .line 121
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    sparse-switch v1, :sswitch_data_1

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :sswitch_8
    const-string v1, "AFTEUFF014"

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :sswitch_9
    const-string v1, "AFTSO001"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :sswitch_a
    const-string v1, "AFTEU014"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :sswitch_b
    const-string v1, "AFTEU011"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :sswitch_c
    const-string v1, "AFTR"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :sswitch_d
    const-string v1, "AFTN"

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :sswitch_e
    const-string v1, "AFTA"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_4

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :sswitch_f
    const-string v1, "AFTKMST12"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :sswitch_10
    const-string v1, "AFTJMST12"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_4

    .line 219
    .line 220
    :goto_2
    goto :goto_0

    .line 221
    :cond_4
    :goto_3
    :try_start_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v1, 0x1a

    .line 224
    .line 225
    if-gt v0, v1, :cond_7

    .line 226
    .line 227
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    sparse-switch v1, :sswitch_data_2

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :sswitch_11
    const-string v1, "HWWAS-H"

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    goto/16 :goto_4

    .line 247
    .line 248
    :sswitch_12
    const-string v1, "HWVNS-H"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_5

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :sswitch_13
    const-string v1, "ELUGA_Prim"

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_5

    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :sswitch_14
    const-string v1, "ELUGA_Note"

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_5

    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :sswitch_15
    const-string v1, "ASUS_X00AD_2"

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_5

    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :sswitch_16
    const-string v1, "HWCAM-H"

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    goto/16 :goto_4

    .line 297
    .line 298
    :sswitch_17
    const-string v1, "HWBLN-H"

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :sswitch_18
    const-string v1, "DM-01K"

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_5

    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :sswitch_19
    const-string v1, "BRAVIA_ATV3_4K"

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_5

    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :sswitch_1a
    const-string v1, "Infinix-X572"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_5

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :sswitch_1b
    const-string v1, "PB2-670M"

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_5

    .line 345
    .line 346
    goto/16 :goto_4

    .line 347
    .line 348
    :sswitch_1c
    const-string v1, "santoni"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_5

    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :sswitch_1d
    const-string v1, "iball8735_9806"

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_5

    .line 365
    .line 366
    goto/16 :goto_4

    .line 367
    .line 368
    :sswitch_1e
    const-string v1, "CPH1715"

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_5

    .line 375
    .line 376
    goto/16 :goto_4

    .line 377
    .line 378
    :sswitch_1f
    const-string v1, "CPH1609"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_5

    .line 385
    .line 386
    goto/16 :goto_4

    .line 387
    .line 388
    :sswitch_20
    const-string v1, "woods_f"

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_5

    .line 395
    .line 396
    goto/16 :goto_4

    .line 397
    .line 398
    :sswitch_21
    const-string v1, "htc_e56ml_dtul"

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_5

    .line 405
    .line 406
    goto/16 :goto_4

    .line 407
    .line 408
    :sswitch_22
    const-string v1, "EverStar_S"

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_5

    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :sswitch_23
    const-string v1, "hwALE-H"

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_5

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :sswitch_24
    const-string v1, "itel_S41"

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_5

    .line 435
    .line 436
    goto/16 :goto_4

    .line 437
    .line 438
    :sswitch_25
    const-string v1, "LS-5017"

    .line 439
    .line 440
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_5

    .line 445
    .line 446
    goto/16 :goto_4

    .line 447
    .line 448
    :sswitch_26
    const-string v1, "panell_d"

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_5

    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :sswitch_27
    const-string v1, "j2xlteins"

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_5

    .line 465
    .line 466
    goto/16 :goto_4

    .line 467
    .line 468
    :sswitch_28
    const-string v1, "A7000plus"

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_5

    .line 475
    .line 476
    goto/16 :goto_4

    .line 477
    .line 478
    :sswitch_29
    const-string v1, "manning"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_5

    .line 485
    .line 486
    goto/16 :goto_4

    .line 487
    .line 488
    :sswitch_2a
    const-string v1, "GIONEE_WBL7519"

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_5

    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :sswitch_2b
    const-string v1, "GIONEE_WBL7365"

    .line 499
    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_5

    .line 505
    .line 506
    goto/16 :goto_4

    .line 507
    .line 508
    :sswitch_2c
    const-string v1, "GIONEE_WBL5708"

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_5

    .line 515
    .line 516
    goto/16 :goto_4

    .line 517
    .line 518
    :sswitch_2d
    const-string v1, "QM16XE_U"

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_5

    .line 525
    .line 526
    goto/16 :goto_4

    .line 527
    .line 528
    :sswitch_2e
    const-string v1, "Pixi5-10_4G"

    .line 529
    .line 530
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_5

    .line 535
    .line 536
    goto/16 :goto_4

    .line 537
    .line 538
    :sswitch_2f
    const-string v1, "TB3-850M"

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_5

    .line 545
    .line 546
    goto/16 :goto_4

    .line 547
    .line 548
    :sswitch_30
    const-string v1, "TB3-850F"

    .line 549
    .line 550
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_5

    .line 555
    .line 556
    goto/16 :goto_4

    .line 557
    .line 558
    :sswitch_31
    const-string v1, "TB3-730X"

    .line 559
    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_5

    .line 565
    .line 566
    goto/16 :goto_4

    .line 567
    .line 568
    :sswitch_32
    const-string v1, "TB3-730F"

    .line 569
    .line 570
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_5

    .line 575
    .line 576
    goto/16 :goto_4

    .line 577
    .line 578
    :sswitch_33
    const-string v1, "A7020a48"

    .line 579
    .line 580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_5

    .line 585
    .line 586
    goto/16 :goto_4

    .line 587
    .line 588
    :sswitch_34
    const-string v1, "A7010a48"

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_5

    .line 595
    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :sswitch_35
    const-string v1, "griffin"

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-eqz v0, :cond_5

    .line 605
    .line 606
    goto/16 :goto_4

    .line 607
    .line 608
    :sswitch_36
    const-string v1, "marino_f"

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_5

    .line 615
    .line 616
    goto/16 :goto_4

    .line 617
    .line 618
    :sswitch_37
    const-string v1, "CPY83_I00"

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_5

    .line 625
    .line 626
    goto/16 :goto_4

    .line 627
    .line 628
    :sswitch_38
    const-string v1, "A2016a40"

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_5

    .line 635
    .line 636
    goto/16 :goto_4

    .line 637
    .line 638
    :sswitch_39
    const-string v1, "le_x6"

    .line 639
    .line 640
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_5

    .line 645
    .line 646
    goto/16 :goto_4

    .line 647
    .line 648
    :sswitch_3a
    const-string v1, "l5460"

    .line 649
    .line 650
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_5

    .line 655
    .line 656
    goto/16 :goto_4

    .line 657
    .line 658
    :sswitch_3b
    const-string v1, "i9031"

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_5

    .line 665
    .line 666
    goto/16 :goto_4

    .line 667
    .line 668
    :sswitch_3c
    const-string v1, "X3_HK"

    .line 669
    .line 670
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_5

    .line 675
    .line 676
    goto/16 :goto_4

    .line 677
    .line 678
    :sswitch_3d
    const-string v1, "V23GB"

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_5

    .line 685
    .line 686
    goto/16 :goto_4

    .line 687
    .line 688
    :sswitch_3e
    const-string v1, "Q4310"

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-eqz v0, :cond_5

    .line 695
    .line 696
    goto/16 :goto_4

    .line 697
    .line 698
    :sswitch_3f
    const-string v1, "Q4260"

    .line 699
    .line 700
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    if-eqz v0, :cond_5

    .line 705
    .line 706
    goto/16 :goto_4

    .line 707
    .line 708
    :sswitch_40
    const-string v1, "PRO7S"

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_5

    .line 715
    .line 716
    goto/16 :goto_4

    .line 717
    .line 718
    :sswitch_41
    const-string v1, "F3311"

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_5

    .line 725
    .line 726
    goto/16 :goto_4

    .line 727
    .line 728
    :sswitch_42
    const-string v1, "F3215"

    .line 729
    .line 730
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_5

    .line 735
    .line 736
    goto/16 :goto_4

    .line 737
    .line 738
    :sswitch_43
    const-string v1, "F3213"

    .line 739
    .line 740
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_5

    .line 745
    .line 746
    goto/16 :goto_4

    .line 747
    .line 748
    :sswitch_44
    const-string v1, "F3211"

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_5

    .line 755
    .line 756
    goto/16 :goto_4

    .line 757
    .line 758
    :sswitch_45
    const-string v1, "F3116"

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_5

    .line 765
    .line 766
    goto/16 :goto_4

    .line 767
    .line 768
    :sswitch_46
    const-string v1, "F3113"

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_5

    .line 775
    .line 776
    goto/16 :goto_4

    .line 777
    .line 778
    :sswitch_47
    const-string v1, "F3111"

    .line 779
    .line 780
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_5

    .line 785
    .line 786
    goto/16 :goto_4

    .line 787
    .line 788
    :sswitch_48
    const-string v1, "E5643"

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_5

    .line 795
    .line 796
    goto/16 :goto_4

    .line 797
    .line 798
    :sswitch_49
    const-string v1, "A1601"

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_5

    .line 805
    .line 806
    goto/16 :goto_4

    .line 807
    .line 808
    :sswitch_4a
    const-string v1, "Aura_Note_2"

    .line 809
    .line 810
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-eqz v0, :cond_5

    .line 815
    .line 816
    goto/16 :goto_4

    .line 817
    .line 818
    :sswitch_4b
    const-string v1, "602LV"

    .line 819
    .line 820
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_5

    .line 825
    .line 826
    goto/16 :goto_4

    .line 827
    .line 828
    :sswitch_4c
    const-string v1, "601LV"

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_5

    .line 835
    .line 836
    goto/16 :goto_4

    .line 837
    .line 838
    :sswitch_4d
    const-string v1, "MEIZU_M5"

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_5

    .line 845
    .line 846
    goto/16 :goto_4

    .line 847
    .line 848
    :sswitch_4e
    const-string v1, "p212"

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_5

    .line 855
    .line 856
    goto/16 :goto_4

    .line 857
    .line 858
    :sswitch_4f
    const-string v1, "mido"

    .line 859
    .line 860
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_5

    .line 865
    .line 866
    goto/16 :goto_4

    .line 867
    .line 868
    :sswitch_50
    const-string v1, "kate"

    .line 869
    .line 870
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_5

    .line 875
    .line 876
    goto/16 :goto_4

    .line 877
    .line 878
    :sswitch_51
    const-string v1, "fugu"

    .line 879
    .line 880
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_5

    .line 885
    .line 886
    goto/16 :goto_4

    .line 887
    .line 888
    :sswitch_52
    const-string v1, "XE2X"

    .line 889
    .line 890
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_5

    .line 895
    .line 896
    goto/16 :goto_4

    .line 897
    .line 898
    :sswitch_53
    const-string v1, "Q427"

    .line 899
    .line 900
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    if-eqz v0, :cond_5

    .line 905
    .line 906
    goto/16 :goto_4

    .line 907
    .line 908
    :sswitch_54
    const-string v1, "Q350"

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_5

    .line 915
    .line 916
    goto/16 :goto_4

    .line 917
    .line 918
    :sswitch_55
    const-string v1, "P681"

    .line 919
    .line 920
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    if-eqz v0, :cond_5

    .line 925
    .line 926
    goto/16 :goto_4

    .line 927
    .line 928
    :sswitch_56
    const-string v1, "F04J"

    .line 929
    .line 930
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    if-eqz v0, :cond_5

    .line 935
    .line 936
    goto/16 :goto_4

    .line 937
    .line 938
    :sswitch_57
    const-string v1, "F04H"

    .line 939
    .line 940
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    if-eqz v0, :cond_5

    .line 945
    .line 946
    goto/16 :goto_4

    .line 947
    .line 948
    :sswitch_58
    const-string v1, "F03H"

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_5

    .line 955
    .line 956
    goto/16 :goto_4

    .line 957
    .line 958
    :sswitch_59
    const-string v1, "F02H"

    .line 959
    .line 960
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    if-eqz v0, :cond_5

    .line 965
    .line 966
    goto/16 :goto_4

    .line 967
    .line 968
    :sswitch_5a
    const-string v1, "F01J"

    .line 969
    .line 970
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_5

    .line 975
    .line 976
    goto/16 :goto_4

    .line 977
    .line 978
    :sswitch_5b
    const-string v1, "F01H"

    .line 979
    .line 980
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-eqz v0, :cond_5

    .line 985
    .line 986
    goto/16 :goto_4

    .line 987
    .line 988
    :sswitch_5c
    const-string v1, "1714"

    .line 989
    .line 990
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_5

    .line 995
    .line 996
    goto/16 :goto_4

    .line 997
    .line 998
    :sswitch_5d
    const-string v1, "1713"

    .line 999
    .line 1000
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_5

    .line 1005
    .line 1006
    goto/16 :goto_4

    .line 1007
    .line 1008
    :sswitch_5e
    const-string v1, "1601"

    .line 1009
    .line 1010
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    if-eqz v0, :cond_5

    .line 1015
    .line 1016
    goto/16 :goto_4

    .line 1017
    .line 1018
    :sswitch_5f
    const-string v1, "flo"

    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    if-eqz v0, :cond_5

    .line 1025
    .line 1026
    goto/16 :goto_4

    .line 1027
    .line 1028
    :sswitch_60
    const-string v1, "deb"

    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    if-eqz v0, :cond_5

    .line 1035
    .line 1036
    goto/16 :goto_4

    .line 1037
    .line 1038
    :sswitch_61
    const-string v1, "cv3"

    .line 1039
    .line 1040
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_5

    .line 1045
    .line 1046
    goto/16 :goto_4

    .line 1047
    .line 1048
    :sswitch_62
    const-string v1, "cv1"

    .line 1049
    .line 1050
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_5

    .line 1055
    .line 1056
    goto/16 :goto_4

    .line 1057
    .line 1058
    :sswitch_63
    const-string v1, "Z80"

    .line 1059
    .line 1060
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_5

    .line 1065
    .line 1066
    goto/16 :goto_4

    .line 1067
    .line 1068
    :sswitch_64
    const-string v1, "QX1"

    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-eqz v0, :cond_5

    .line 1075
    .line 1076
    goto/16 :goto_4

    .line 1077
    .line 1078
    :sswitch_65
    const-string v1, "PLE"

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v0

    .line 1084
    if-eqz v0, :cond_5

    .line 1085
    .line 1086
    goto/16 :goto_4

    .line 1087
    .line 1088
    :sswitch_66
    const-string v1, "P85"

    .line 1089
    .line 1090
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v0

    .line 1094
    if-eqz v0, :cond_5

    .line 1095
    .line 1096
    goto/16 :goto_4

    .line 1097
    .line 1098
    :sswitch_67
    const-string v1, "MX6"

    .line 1099
    .line 1100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_5

    .line 1105
    .line 1106
    goto/16 :goto_4

    .line 1107
    .line 1108
    :sswitch_68
    const-string v1, "M5c"

    .line 1109
    .line 1110
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v0

    .line 1114
    if-eqz v0, :cond_5

    .line 1115
    .line 1116
    goto/16 :goto_4

    .line 1117
    .line 1118
    :sswitch_69
    const-string v1, "M04"

    .line 1119
    .line 1120
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_5

    .line 1125
    .line 1126
    goto/16 :goto_4

    .line 1127
    .line 1128
    :sswitch_6a
    const-string v1, "JGZ"

    .line 1129
    .line 1130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_5

    .line 1135
    .line 1136
    goto/16 :goto_4

    .line 1137
    .line 1138
    :sswitch_6b
    const-string v1, "mh"

    .line 1139
    .line 1140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_5

    .line 1145
    .line 1146
    goto/16 :goto_4

    .line 1147
    .line 1148
    :sswitch_6c
    const-string v1, "b5"

    .line 1149
    .line 1150
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-eqz v0, :cond_5

    .line 1155
    .line 1156
    goto/16 :goto_4

    .line 1157
    .line 1158
    :sswitch_6d
    const-string v1, "V5"

    .line 1159
    .line 1160
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    if-eqz v0, :cond_5

    .line 1165
    .line 1166
    goto/16 :goto_4

    .line 1167
    .line 1168
    :sswitch_6e
    const-string v1, "V1"

    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_5

    .line 1175
    .line 1176
    goto/16 :goto_4

    .line 1177
    .line 1178
    :sswitch_6f
    const-string v1, "Q5"

    .line 1179
    .line 1180
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-eqz v0, :cond_5

    .line 1185
    .line 1186
    goto/16 :goto_4

    .line 1187
    .line 1188
    :sswitch_70
    const-string v1, "C1"

    .line 1189
    .line 1190
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_5

    .line 1195
    .line 1196
    goto/16 :goto_4

    .line 1197
    .line 1198
    :sswitch_71
    const-string v1, "woods_fn"

    .line 1199
    .line 1200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-eqz v0, :cond_5

    .line 1205
    .line 1206
    goto/16 :goto_4

    .line 1207
    .line 1208
    :sswitch_72
    const-string v1, "ELUGA_A3_Pro"

    .line 1209
    .line 1210
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_5

    .line 1215
    .line 1216
    goto/16 :goto_4

    .line 1217
    .line 1218
    :sswitch_73
    const-string v1, "Z12_PRO"

    .line 1219
    .line 1220
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_5

    .line 1225
    .line 1226
    goto/16 :goto_4

    .line 1227
    .line 1228
    :sswitch_74
    const-string v1, "BLACK-1X"

    .line 1229
    .line 1230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_5

    .line 1235
    .line 1236
    goto/16 :goto_4

    .line 1237
    .line 1238
    :sswitch_75
    const-string v1, "taido_row"

    .line 1239
    .line 1240
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-eqz v0, :cond_5

    .line 1245
    .line 1246
    goto/16 :goto_4

    .line 1247
    .line 1248
    :sswitch_76
    const-string v1, "Pixi4-7_3G"

    .line 1249
    .line 1250
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    if-eqz v0, :cond_5

    .line 1255
    .line 1256
    goto/16 :goto_4

    .line 1257
    .line 1258
    :sswitch_77
    const-string v1, "GIONEE_GBL7360"

    .line 1259
    .line 1260
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v0

    .line 1264
    if-eqz v0, :cond_5

    .line 1265
    .line 1266
    goto/16 :goto_4

    .line 1267
    .line 1268
    :sswitch_78
    const-string v1, "GiONEE_CBL7513"

    .line 1269
    .line 1270
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v0

    .line 1274
    if-eqz v0, :cond_5

    .line 1275
    .line 1276
    goto/16 :goto_4

    .line 1277
    .line 1278
    :sswitch_79
    const-string v1, "OnePlus5T"

    .line 1279
    .line 1280
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_5

    .line 1285
    .line 1286
    goto/16 :goto_4

    .line 1287
    .line 1288
    :sswitch_7a
    const-string v1, "whyred"

    .line 1289
    .line 1290
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_5

    .line 1295
    .line 1296
    goto/16 :goto_4

    .line 1297
    .line 1298
    :sswitch_7b
    const-string v1, "watson"

    .line 1299
    .line 1300
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v0

    .line 1304
    if-eqz v0, :cond_5

    .line 1305
    .line 1306
    goto/16 :goto_4

    .line 1307
    .line 1308
    :sswitch_7c
    const-string v1, "SVP-DTV15"

    .line 1309
    .line 1310
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v0

    .line 1314
    if-eqz v0, :cond_5

    .line 1315
    .line 1316
    goto/16 :goto_4

    .line 1317
    .line 1318
    :sswitch_7d
    const-string v1, "A7000-a"

    .line 1319
    .line 1320
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    if-eqz v0, :cond_5

    .line 1325
    .line 1326
    goto/16 :goto_4

    .line 1327
    .line 1328
    :sswitch_7e
    const-string v1, "nicklaus_f"

    .line 1329
    .line 1330
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_5

    .line 1335
    .line 1336
    goto/16 :goto_4

    .line 1337
    .line 1338
    :sswitch_7f
    const-string v1, "tcl_eu"

    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_5

    .line 1345
    .line 1346
    goto/16 :goto_4

    .line 1347
    .line 1348
    :sswitch_80
    const-string v1, "ELUGA_Ray_X"

    .line 1349
    .line 1350
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-eqz v0, :cond_5

    .line 1355
    .line 1356
    goto/16 :goto_4

    .line 1357
    .line 1358
    :sswitch_81
    const-string v1, "s905x018"

    .line 1359
    .line 1360
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    if-eqz v0, :cond_5

    .line 1365
    .line 1366
    goto/16 :goto_4

    .line 1367
    .line 1368
    :sswitch_82
    const-string v1, "A10-70L"

    .line 1369
    .line 1370
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_5

    .line 1375
    .line 1376
    goto/16 :goto_4

    .line 1377
    .line 1378
    :sswitch_83
    const-string v1, "A10-70F"

    .line 1379
    .line 1380
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    if-eqz v0, :cond_5

    .line 1385
    .line 1386
    goto/16 :goto_4

    .line 1387
    .line 1388
    :sswitch_84
    const-string v1, "namath"

    .line 1389
    .line 1390
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v0

    .line 1394
    if-eqz v0, :cond_5

    .line 1395
    .line 1396
    goto/16 :goto_4

    .line 1397
    .line 1398
    :sswitch_85
    const-string v1, "Slate_Pro"

    .line 1399
    .line 1400
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-eqz v0, :cond_5

    .line 1405
    .line 1406
    goto/16 :goto_4

    .line 1407
    .line 1408
    :sswitch_86
    const-string v1, "iris60"

    .line 1409
    .line 1410
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_5

    .line 1415
    .line 1416
    goto/16 :goto_4

    .line 1417
    .line 1418
    :sswitch_87
    const-string v1, "BRAVIA_ATV2"

    .line 1419
    .line 1420
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    if-eqz v0, :cond_5

    .line 1425
    .line 1426
    goto/16 :goto_4

    .line 1427
    .line 1428
    :sswitch_88
    const-string v1, "GiONEE_GBL7319"

    .line 1429
    .line 1430
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-eqz v0, :cond_5

    .line 1435
    .line 1436
    goto/16 :goto_4

    .line 1437
    .line 1438
    :sswitch_89
    const-string v1, "panell_dt"

    .line 1439
    .line 1440
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    if-eqz v0, :cond_5

    .line 1445
    .line 1446
    goto/16 :goto_4

    .line 1447
    .line 1448
    :sswitch_8a
    const-string v1, "panell_ds"

    .line 1449
    .line 1450
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    if-eqz v0, :cond_5

    .line 1455
    .line 1456
    goto/16 :goto_4

    .line 1457
    .line 1458
    :sswitch_8b
    const-string v1, "panell_dl"

    .line 1459
    .line 1460
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_5

    .line 1465
    .line 1466
    goto/16 :goto_4

    .line 1467
    .line 1468
    :sswitch_8c
    const-string v1, "vernee_M5"

    .line 1469
    .line 1470
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    if-eqz v0, :cond_5

    .line 1475
    .line 1476
    goto/16 :goto_4

    .line 1477
    .line 1478
    :sswitch_8d
    const-string v1, "pacificrim"

    .line 1479
    .line 1480
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_5

    .line 1485
    .line 1486
    goto/16 :goto_4

    .line 1487
    .line 1488
    :sswitch_8e
    const-string v1, "Phantom6"

    .line 1489
    .line 1490
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v0

    .line 1494
    if-eqz v0, :cond_5

    .line 1495
    .line 1496
    goto/16 :goto_4

    .line 1497
    .line 1498
    :sswitch_8f
    const-string v1, "ComioS1"

    .line 1499
    .line 1500
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v0

    .line 1504
    if-eqz v0, :cond_5

    .line 1505
    .line 1506
    goto/16 :goto_4

    .line 1507
    .line 1508
    :sswitch_90
    const-string v1, "XT1663"

    .line 1509
    .line 1510
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    if-eqz v0, :cond_5

    .line 1515
    .line 1516
    goto/16 :goto_4

    .line 1517
    .line 1518
    :sswitch_91
    const-string v1, "RAIJIN"

    .line 1519
    .line 1520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v0

    .line 1524
    if-eqz v0, :cond_5

    .line 1525
    .line 1526
    goto/16 :goto_4

    .line 1527
    .line 1528
    :sswitch_92
    const-string v1, "AquaPowerM"

    .line 1529
    .line 1530
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-eqz v0, :cond_5

    .line 1535
    .line 1536
    goto :goto_4

    .line 1537
    :sswitch_93
    const-string v1, "PGN611"

    .line 1538
    .line 1539
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-eqz v0, :cond_5

    .line 1544
    .line 1545
    goto :goto_4

    .line 1546
    :sswitch_94
    const-string v1, "PGN610"

    .line 1547
    .line 1548
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-eqz v0, :cond_5

    .line 1553
    .line 1554
    goto :goto_4

    .line 1555
    :sswitch_95
    const-string v1, "PGN528"

    .line 1556
    .line 1557
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    move-result v0

    .line 1561
    if-eqz v0, :cond_5

    .line 1562
    .line 1563
    goto :goto_4

    .line 1564
    :sswitch_96
    const-string v1, "NX573J"

    .line 1565
    .line 1566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-eqz v0, :cond_5

    .line 1571
    .line 1572
    goto :goto_4

    .line 1573
    :sswitch_97
    const-string v1, "NX541J"

    .line 1574
    .line 1575
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    if-eqz v0, :cond_5

    .line 1580
    .line 1581
    goto :goto_4

    .line 1582
    :sswitch_98
    const-string v1, "CP8676_I02"

    .line 1583
    .line 1584
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v0

    .line 1588
    if-eqz v0, :cond_5

    .line 1589
    .line 1590
    goto :goto_4

    .line 1591
    :sswitch_99
    const-string v1, "K50a40"

    .line 1592
    .line 1593
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    if-eqz v0, :cond_5

    .line 1598
    .line 1599
    goto :goto_4

    .line 1600
    :sswitch_9a
    const-string v1, "GIONEE_SWW1631"

    .line 1601
    .line 1602
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_5

    .line 1607
    .line 1608
    goto :goto_4

    .line 1609
    :sswitch_9b
    const-string v1, "GIONEE_SWW1627"

    .line 1610
    .line 1611
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    if-eqz v0, :cond_5

    .line 1616
    .line 1617
    goto :goto_4

    .line 1618
    :sswitch_9c
    const-string v1, "GIONEE_SWW1609"

    .line 1619
    .line 1620
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v0

    .line 1624
    if-eqz v0, :cond_5

    .line 1625
    .line 1626
    :goto_4
    goto/16 :goto_0

    .line 1627
    .line 1628
    :cond_5
    :goto_5
    :try_start_3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1631
    .line 1632
    .line 1633
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1634
    const v3, -0x236fe21d

    .line 1635
    .line 1636
    .line 1637
    if-eq v1, v3, :cond_6

    .line 1638
    .line 1639
    goto :goto_6

    .line 1640
    :cond_6
    const-string v1, "JSN-L21"

    .line 1641
    .line 1642
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v0

    .line 1646
    if-eqz v0, :cond_7

    .line 1647
    .line 1648
    goto/16 :goto_0

    .line 1649
    .line 1650
    :cond_7
    :goto_6
    :try_start_4
    sput-boolean p1, Ldsf;->E:Z

    .line 1651
    .line 1652
    sput-boolean v2, Ldsf;->n:Z

    .line 1653
    .line 1654
    :goto_7
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1655
    sget-boolean p0, Ldsf;->E:Z

    .line 1656
    .line 1657
    return p0

    .line 1658
    :catchall_0
    move-exception p1

    .line 1659
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1660
    throw p1

    .line 1661
    :sswitch_data_0
    .sparse-switch
        -0x4fd0ea5f -> :sswitch_7
        -0x48b8f57f -> :sswitch_6
        -0x48b8bd30 -> :sswitch_5
        -0x3c588c8a -> :sswitch_4
        -0x2d5172e2 -> :sswitch_3
        -0x3de1850 -> :sswitch_2
        0x341e81 -> :sswitch_1
        0x31316ffa -> :sswitch_0
    .end sparse-switch

    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    :sswitch_data_1
    .sparse-switch
        -0x14d76e6c -> :sswitch_10
        -0x132295cd -> :sswitch_f
        0x1e9d52 -> :sswitch_e
        0x1e9d5f -> :sswitch_d
        0x1e9d63 -> :sswitch_c
        0x6a6b6031 -> :sswitch_b
        0x6a6b6034 -> :sswitch_a
        0x6b2deee6 -> :sswitch_9
        0x7e53ab34 -> :sswitch_8
    .end sparse-switch

    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    :sswitch_data_2
    .sparse-switch
        -0x7fd6c3bd -> :sswitch_9c
        -0x7fd6c381 -> :sswitch_9b
        -0x7fd6c368 -> :sswitch_9a
        -0x7d026749 -> :sswitch_99
        -0x78929d6a -> :sswitch_98
        -0x75f50a1e -> :sswitch_97
        -0x75f4fe9d -> :sswitch_96
        -0x736f875c -> :sswitch_95
        -0x736f83c2 -> :sswitch_94
        -0x736f83c1 -> :sswitch_93
        -0x7327ce1c -> :sswitch_92
        -0x705c574b -> :sswitch_91
        -0x651ebb62 -> :sswitch_90
        -0x6423293b -> :sswitch_8f
        -0x604f5117 -> :sswitch_8e
        -0x5f691e13 -> :sswitch_8d
        -0x5ca40cc4 -> :sswitch_8c
        -0x58520ec1 -> :sswitch_8b
        -0x58520eba -> :sswitch_8a
        -0x58520eb9 -> :sswitch_89
        -0x4eaed329 -> :sswitch_88
        -0x4892fb4f -> :sswitch_87
        -0x465b3df3 -> :sswitch_86
        -0x43e6c939 -> :sswitch_85
        -0x3ec0fcc5 -> :sswitch_84
        -0x3b33cca0 -> :sswitch_83
        -0x3b33cc9a -> :sswitch_82
        -0x398ae3f6 -> :sswitch_81
        -0x391f0fb4 -> :sswitch_80
        -0x346837ae -> :sswitch_7f
        -0x323788e3 -> :sswitch_7e
        -0x30f57652 -> :sswitch_7d
        -0x2f88a116 -> :sswitch_7c
        -0x2f61ed98 -> :sswitch_7b
        -0x2efd0837 -> :sswitch_7a
        -0x2e9e9441 -> :sswitch_79
        -0x2247b8b1 -> :sswitch_78
        -0x1f0fa2b7 -> :sswitch_77
        -0x19af3b41 -> :sswitch_76
        -0x114fad3e -> :sswitch_75
        -0x10dae90b -> :sswitch_74
        -0x1084b7b7 -> :sswitch_73
        -0xa5988e9 -> :sswitch_72
        -0x35f9fbf -> :sswitch_71
        0x84e -> :sswitch_70
        0xa04 -> :sswitch_6f
        0xa9b -> :sswitch_6e
        0xa9f -> :sswitch_6d
        0xc13 -> :sswitch_6c
        0xd9b -> :sswitch_6b
        0x11ebd -> :sswitch_6a
        0x12711 -> :sswitch_69
        0x127db -> :sswitch_68
        0x12beb -> :sswitch_67
        0x1334d -> :sswitch_66
        0x135c9 -> :sswitch_65
        0x13aea -> :sswitch_64
        0x158d2 -> :sswitch_63
        0x1821e -> :sswitch_62
        0x18220 -> :sswitch_61
        0x18401 -> :sswitch_60
        0x18c69 -> :sswitch_5f
        0x1716e6 -> :sswitch_5e
        0x171ac8 -> :sswitch_5d
        0x171ac9 -> :sswitch_5c
        0x208c61 -> :sswitch_5b
        0x208c63 -> :sswitch_5a
        0x208c80 -> :sswitch_59
        0x208c9f -> :sswitch_58
        0x208cbe -> :sswitch_57
        0x208cc0 -> :sswitch_56
        0x252f5f -> :sswitch_55
        0x25981d -> :sswitch_54
        0x259b88 -> :sswitch_53
        0x290a13 -> :sswitch_52
        0x3021fd -> :sswitch_51
        0x321e47 -> :sswitch_50
        0x332327 -> :sswitch_4f
        0x33ab63 -> :sswitch_4e
        0x27691fb -> :sswitch_4d
        0x30f8881 -> :sswitch_4c
        0x30f8c42 -> :sswitch_4b
        0x349f581 -> :sswitch_4a
        0x3ab0ea7 -> :sswitch_49
        0x3e53ea5 -> :sswitch_48
        0x3f25a44 -> :sswitch_47
        0x3f25a46 -> :sswitch_46
        0x3f25a49 -> :sswitch_45
        0x3f25e05 -> :sswitch_44
        0x3f25e07 -> :sswitch_43
        0x3f25e09 -> :sswitch_42
        0x3f261c6 -> :sswitch_41
        0x48dce49 -> :sswitch_40
        0x48dd589 -> :sswitch_3f
        0x48dd8af -> :sswitch_3e
        0x4d36832 -> :sswitch_3d
        0x4f0b0e7 -> :sswitch_3c
        0x5e2479e -> :sswitch_3b
        0x60acc05 -> :sswitch_3a
        0x6214744 -> :sswitch_39
        0x9d91379 -> :sswitch_38
        0xadc0551 -> :sswitch_37
        0xea056b3 -> :sswitch_36
        0x1121dbc3 -> :sswitch_35
        0x1255818c -> :sswitch_34
        0x1263990d -> :sswitch_33
        0x12d90f3a -> :sswitch_32
        0x12d90f4c -> :sswitch_31
        0x12d98b1b -> :sswitch_30
        0x12d98b22 -> :sswitch_2f
        0x1844c711 -> :sswitch_2e
        0x1e3e8044 -> :sswitch_2d
        0x2f5336ed -> :sswitch_2c
        0x2f54115e -> :sswitch_2b
        0x2f541849 -> :sswitch_2a
        0x31cf010e -> :sswitch_29
        0x36ad82f4 -> :sswitch_28
        0x391a0b61 -> :sswitch_27
        0x3f3728cd -> :sswitch_26
        0x448ec687 -> :sswitch_25
        0x46260f63 -> :sswitch_24
        0x4c505106 -> :sswitch_23
        0x4de67084 -> :sswitch_22
        0x506ac5a9 -> :sswitch_21
        0x5abad9cd -> :sswitch_20
        0x64d2e6e9 -> :sswitch_1f
        0x64d2eac5 -> :sswitch_1e
        0x65e4085b -> :sswitch_1d
        0x6f373556 -> :sswitch_1c
        0x719f1dcb -> :sswitch_1b
        0x75d9a0f0 -> :sswitch_1a
        0x7796d144 -> :sswitch_19
        0x785bcb26 -> :sswitch_18
        0x78fc0e50 -> :sswitch_17
        0x790521fb -> :sswitch_16
        0x7933207f -> :sswitch_15
        0x7a05a409 -> :sswitch_14
        0x7a0696bd -> :sswitch_13
        0x7a16dfe7 -> :sswitch_12
        0x7a1f0e95 -> :sswitch_11
    .end sparse-switch
.end method

.method public final aZ(Ldid;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ldsf;->k:Landroid/view/Surface;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Ldsf;->bg(Ldid;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ldsf;->bh(Ldid;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public ad(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0, p1, p2, p3, p4}, Ldtw;->h(JJ)V
    :try_end_0
    .catch Ldtv; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    iget-object p2, p1, Ldtv;->a:Lcdr;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const/16 p4, 0x1b59

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lcpn;->q(Ljava/lang/Throwable;Lcdr;ZI)Lcqn;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0

    .line 20
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Ldik;->ad(JJ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public ae()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldik;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ldsf;->W:Ldtw;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ldtw;->s()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v0

    .line 19
    :cond_1
    return v1
.end method

.method public af()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldik;->aK()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ldsf;->W:Ldtw;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ldtw;->u(Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Ldik;->r:Ldhz;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_0
    iget-object p0, p0, Ldsf;->j:Ldsx;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ldsx;->m(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method protected final ag(JJZ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ldsf;->Q:Z

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget v1, v0, Lcpn;->a:I

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const-wide/16 v3, 0x2710

    .line 15
    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Ldik;->af()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ldik;->ae()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-wide v3

    .line 32
    :cond_2
    :goto_0
    const-wide/32 v0, 0xf4240

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_3
    iget-wide v1, v0, Ldsf;->av:J

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long v1, v1, v5

    .line 44
    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    iget-object v1, v0, Ldsf;->W:Ldtw;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    invoke-virtual {v0}, Ldik;->ae()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-wide v1, v0, Ldsf;->av:J

    .line 59
    .line 60
    sub-long v1, v1, p1

    .line 61
    .line 62
    iget v0, v0, Ldik;->q:F

    .line 63
    .line 64
    long-to-float v1, v1

    .line 65
    div-float/2addr v1, v0

    .line 66
    const/high16 v0, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v1, v0

    .line 69
    float-to-long v0, v1

    .line 70
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_5
    :try_start_0
    iget-object v5, v0, Ldsf;->j:Ldsx;

    .line 76
    .line 77
    iget-wide v6, v0, Ldsf;->av:J

    .line 78
    .line 79
    invoke-virtual {v0}, Ldik;->az()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    iget-object v1, v0, Ldsf;->L:Ldrw;

    .line 84
    .line 85
    invoke-virtual {v1}, Ldrw;->a()J

    .line 86
    .line 87
    .line 88
    move-result-wide v16

    .line 89
    iget-wide v1, v1, Ldrw;->a:J

    .line 90
    .line 91
    iget-object v8, v0, Ldsf;->K:Ldsv;

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    move-wide/from16 v10, p3

    .line 96
    .line 97
    move-wide/from16 v18, v1

    .line 98
    .line 99
    move-object/from16 v20, v8

    .line 100
    .line 101
    move-wide/from16 v8, p1

    .line 102
    .line 103
    invoke-virtual/range {v5 .. v20}, Ldsx;->a(JJJJZZJJLdsv;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    move-object/from16 v2, v20

    .line 108
    .line 109
    const/4 v5, 0x5

    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    if-ne v1, v5, :cond_6

    .line 113
    .line 114
    iget-wide v1, v2, Ldsv;->a:J

    .line 115
    .line 116
    invoke-virtual {v0}, Lcpn;->p()Lchm;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v8, v9}, Lcjr;->y(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    sub-long v8, v8, p3

    .line 128
    .line 129
    add-long/2addr v1, v8

    .line 130
    const-wide/16 v8, -0x61a8

    .line 131
    .line 132
    add-long/2addr v1, v8

    .line 133
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0
    :try_end_0
    .catch Lcqn; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    return-wide v0

    .line 138
    :cond_6
    return-wide v6

    .line 139
    :catch_0
    const-string v0, "MediaCodecVideoRenderer"

    .line 140
    .line 141
    const-string v1, "Error while evaluating frame release action"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    :goto_1
    return-wide v3

    .line 147
    :cond_8
    :goto_2
    invoke-static {v0}, Lcuz;->a(Lcva;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    return-wide v0
.end method

.method protected ah(Ldid;Lcdr;Lcdr;Z)Lcpr;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Ldid;->b(Lcdr;Lcdr;)Lcpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcpr;->e:I

    .line 6
    .line 7
    iget-object v2, p0, Ldsf;->R:Ldse;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, p3, Lcdr;->x:I

    .line 13
    .line 14
    iget v4, v2, Ldse;->a:I

    .line 15
    .line 16
    if-gt v3, v4, :cond_0

    .line 17
    .line 18
    iget v3, p3, Lcdr;->y:I

    .line 19
    .line 20
    iget v4, v2, Ldse;->b:I

    .line 21
    .line 22
    if-le v3, v4, :cond_1

    .line 23
    .line 24
    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, p3}, Ldsf;->b(Ldid;Lcdr;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget v2, v2, Ldse;->c:I

    .line 31
    .line 32
    if-le v3, v2, :cond_2

    .line 33
    .line 34
    or-int/lit8 v1, v1, 0x40

    .line 35
    .line 36
    :cond_2
    iget p0, p0, Ldsf;->ae:I

    .line 37
    .line 38
    const/high16 v2, -0x80000000

    .line 39
    .line 40
    if-ne p0, v2, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v2, 0x1f

    .line 46
    .line 47
    if-ge p0, v2, :cond_6

    .line 48
    .line 49
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v2, 0x1e

    .line 52
    .line 53
    if-ne p0, v2, :cond_4

    .line 54
    .line 55
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 56
    .line 57
    const-string v2, "MiTV"

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    :cond_4
    iget p0, p2, Lcdr;->B:F

    .line 66
    .line 67
    const/high16 v2, -0x40800000    # -1.0f

    .line 68
    .line 69
    cmpl-float v3, p0, v2

    .line 70
    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    iget v3, p3, Lcdr;->B:F

    .line 74
    .line 75
    cmpl-float v2, v3, v2

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    iget-boolean v2, p1, Ldid;->h:Z

    .line 80
    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    if-nez p4, :cond_6

    .line 84
    .line 85
    :cond_5
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    invoke-static {v3, p0}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    div-float/2addr p4, p0

    .line 94
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float/2addr p4, p0

    .line 100
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    const p4, 0x3c23d70a    # 0.01f

    .line 105
    .line 106
    .line 107
    cmpl-float p0, p0, p4

    .line 108
    .line 109
    if-lez p0, :cond_6

    .line 110
    .line 111
    const/high16 p0, 0x10000

    .line 112
    .line 113
    or-int/2addr v1, p0

    .line 114
    :cond_6
    :goto_0
    iget-object v3, p1, Ldid;->b:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v2, Lcpr;

    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    if-eqz v1, :cond_7

    .line 120
    .line 121
    move v6, p0

    .line 122
    move v7, v1

    .line 123
    goto :goto_1

    .line 124
    :cond_7
    iget p1, v0, Lcpr;->d:I

    .line 125
    .line 126
    move v7, p0

    .line 127
    move v6, p1

    .line 128
    :goto_1
    move-object v4, p2

    .line 129
    move-object v5, p3

    .line 130
    invoke-direct/range {v2 .. v7}, Lcpr;-><init>(Ljava/lang/String;Lcdr;Lcdr;II)V

    .line 131
    .line 132
    .line 133
    return-object v2
.end method

.method protected final ai(Lctq;)Lcpr;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ldik;->ai(Lctq;)Lcpr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Ldsf;->V:Z

    .line 7
    .line 8
    iget-object p1, p1, Lctq;->b:Lcdr;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ldsf;->H:Ldtr;

    .line 14
    .line 15
    invoke-virtual {v1, p1, v0}, Ldtr;->f(Lcdr;Lcpr;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ldsf;->O:Ldsy;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ldsy;->c()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method protected final aj(Ldid;Lcdr;Landroid/media/MediaCrypto;F)Ldhw;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcpn;->aa()[Lcdr;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p0, p1, p2, v1}, Ldsf;->g(Ldid;Lcdr;[Lcdr;)Ldse;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ldsf;->R:Ldse;

    .line 10
    .line 11
    iget-object v2, p1, Ldid;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Ldsf;->R:Ldse;

    .line 14
    .line 15
    iget-boolean v5, p0, Ldsf;->J:Z

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    move-object v1, p2

    .line 19
    move v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Ldsf;->bj(Lcdr;Ljava/lang/String;Ldse;FZ)Landroid/media/MediaFormat;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct/range {p0 .. p1}, Ldsf;->bk(Ldid;)Landroid/view/Surface;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v1, p0, Ldsf;->W:Ldtw;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Ldsf;->F:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0}, Lcjr;->ac(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const-string v0, "allow-frame-drop"

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Ldhw;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v1, p1

    .line 50
    move-object v3, p2

    .line 51
    move-object v5, p3

    .line 52
    invoke-direct/range {v0 .. v6}, Ldhw;-><init>(Ldid;Landroid/media/MediaFormat;Lcdr;Landroid/view/Surface;Landroid/media/MediaCrypto;Ldhv;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method protected ak(Ldim;Lcdr;Z)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Ldsf;->F:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Ldsf;->bl(Landroid/content/Context;Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1, p2}, Ldiu;->f(Landroid/content/Context;Ljava/util/List;Lcdr;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method protected al(Landroidx/media3/decoder/DecoderInputBuffer;)V
    .locals 8

    .line 1
    iget-object p1, p1, Landroidx/media3/decoder/DecoderInputBuffer;->supplementalData:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-lt v0, v1, :cond_7

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    const/16 v7, -0x4b

    .line 40
    .line 41
    if-ne v0, v7, :cond_5

    .line 42
    .line 43
    const/16 v0, 0x3c

    .line 44
    .line 45
    if-ne v1, v0, :cond_4

    .line 46
    .line 47
    if-ne v2, v6, :cond_3

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    if-ne v3, v1, :cond_2

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    if-ne v4, v6, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-boolean v0, p0, Ldsf;->U:Z

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    new-array v0, v0, [B

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Ldik;->r:Ldhz;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v1, "hdr10-plus-info"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    move v1, v0

    .line 92
    move v2, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v1, v0

    .line 95
    :cond_4
    :goto_0
    move v0, v7

    .line 96
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v4, 0x25

    .line 99
    .line 100
    if-lt v3, v4, :cond_7

    .line 101
    .line 102
    if-ne v0, v7, :cond_7

    .line 103
    .line 104
    const/16 v0, 0x90

    .line 105
    .line 106
    if-ne v1, v0, :cond_7

    .line 107
    .line 108
    if-ne v2, v6, :cond_7

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    new-array v1, v0, [B

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 124
    .line 125
    .line 126
    if-lez v0, :cond_6

    .line 127
    .line 128
    move v5, v6

    .line 129
    :cond_6
    iput-boolean v5, p0, Ldsf;->V:Z

    .line 130
    .line 131
    if-eqz v5, :cond_7

    .line 132
    .line 133
    new-instance p1, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v0, "hdr-st2094-50-info"

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Ldik;->r:Ldhz;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0, p1}, Ldhz;->l(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    :cond_7
    :goto_1
    return-void
.end method

.method protected final am(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    const-string v1, "Video codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcij;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldsf;->H:Ldtr;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ldtr;->i(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected an(Ljava/lang/String;Ldhw;JJ)V
    .locals 0

    .line 1
    move-object p2, p1

    .line 2
    iget-object p1, p0, Ldsf;->H:Ldtr;

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p6}, Ldtr;->a(Ljava/lang/String;JJ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ldsf;->aY(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput-boolean p1, p0, Ldsf;->S:Z

    .line 12
    .line 13
    iget-object p1, p0, Ldik;->u:Ldid;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ldid;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Ldsf;->U:Z

    .line 23
    .line 24
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p2, 0x25

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    if-ge p1, p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ldik;->u:Ldid;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Ldid;->c:Ljava/lang/String;

    .line 37
    .line 38
    const-string p2, "video/av01"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Ldik;->u:Ldid;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Ldid;->c:Ljava/lang/String;

    .line 53
    .line 54
    const-string p4, "video/hevc"

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    :cond_0
    move p3, p2

    .line 63
    :cond_1
    iput-boolean p3, p0, Ldsf;->T:Z

    .line 64
    .line 65
    return-void
.end method

.method protected final ao(Lcpo;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ldsf;->H:Ldtr;

    .line 2
    .line 3
    iget-object v0, p0, Ldtr;->a:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Ldtq;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ldtq;-><init>(Ldtr;Lcpo;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected final ap(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldsf;->H:Ldtr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldtr;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected aq(Lcdr;Landroid/media/MediaFormat;)V
    .locals 17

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
    iget-object v3, v0, Ldik;->r:Ldhz;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v4, v0, Ldsf;->ad:I

    .line 12
    .line 13
    invoke-interface {v3, v4}, Ldhz;->m(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "crop-right"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string v5, "crop-top"

    .line 26
    .line 27
    const-string v6, "crop-bottom"

    .line 28
    .line 29
    const-string v7, "crop-left"

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move v4, v8

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v4, v9

    .line 56
    :goto_0
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    sub-int/2addr v3, v7

    .line 67
    add-int/2addr v3, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string v3, "width"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int/2addr v4, v2

    .line 86
    add-int/2addr v4, v8

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const-string v4, "height"

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :goto_2
    iget v2, v1, Lcdr;->E:F

    .line 95
    .line 96
    iget v5, v1, Lcdr;->C:I

    .line 97
    .line 98
    const/16 v6, 0x5a

    .line 99
    .line 100
    if-eq v5, v6, :cond_4

    .line 101
    .line 102
    const/16 v6, 0x10e

    .line 103
    .line 104
    if-ne v5, v6, :cond_5

    .line 105
    .line 106
    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    .line 107
    .line 108
    div-float v2, v5, v2

    .line 109
    .line 110
    move/from16 v16, v4

    .line 111
    .line 112
    move v4, v3

    .line 113
    move/from16 v3, v16

    .line 114
    .line 115
    :cond_5
    new-instance v5, Lcft;

    .line 116
    .line 117
    invoke-direct {v5, v3, v4, v2}, Lcft;-><init>(IIF)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v0, Ldsf;->l:Lcft;

    .line 121
    .line 122
    iget-object v10, v0, Ldsf;->W:Ldtw;

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    iget-boolean v5, v0, Ldsf;->at:Z

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    if-lez v3, :cond_8

    .line 131
    .line 132
    if-gtz v4, :cond_6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    new-instance v5, Lcdq;

    .line 136
    .line 137
    invoke-direct {v5, v1}, Lcdq;-><init>(Lcdr;)V

    .line 138
    .line 139
    .line 140
    iput v3, v5, Lcdq;->v:I

    .line 141
    .line 142
    iput v4, v5, Lcdq;->w:I

    .line 143
    .line 144
    iput v2, v5, Lcdq;->C:F

    .line 145
    .line 146
    new-instance v11, Lcdr;

    .line 147
    .line 148
    invoke-direct {v11, v5}, Lcdr;-><init>(Lcdq;)V

    .line 149
    .line 150
    .line 151
    iget v14, v0, Ldsf;->Y:I

    .line 152
    .line 153
    iget-object v1, v0, Ldsf;->Z:Ljava/util/List;

    .line 154
    .line 155
    if-nez v1, :cond_7

    .line 156
    .line 157
    sget v1, Lbkff;->d:I

    .line 158
    .line 159
    sget-object v1, Lbklz;->a:Lbkff;

    .line 160
    .line 161
    :cond_7
    move-object v15, v1

    .line 162
    invoke-virtual {v0}, Ldik;->az()J

    .line 163
    .line 164
    .line 165
    move-result-wide v12

    .line 166
    invoke-interface/range {v10 .. v15}, Ldtw;->v(Lcdr;JILjava/util/List;)V

    .line 167
    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    iput v1, v0, Ldsf;->Y:I

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    :goto_3
    return-void

    .line 174
    :cond_9
    iget-object v2, v0, Ldsf;->L:Ldrw;

    .line 175
    .line 176
    iget v1, v1, Lcdr;->B:F

    .line 177
    .line 178
    invoke-virtual {v2, v1}, Ldrw;->b(F)V

    .line 179
    .line 180
    .line 181
    :goto_4
    iput-boolean v9, v0, Ldsf;->at:Z

    .line 182
    .line 183
    return-void
.end method

.method protected as()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ldtw;->p()V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Ldsf;->as:J

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ldik;->az()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Ldsf;->as:J

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 26
    .line 27
    invoke-virtual {p0}, Ldsf;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-interface {v0, v1, v2}, Ldtw;->i(J)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Ldsf;->j:Ldsx;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v0, v1}, Ldsx;->f(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Ldsf;->at:Z

    .line 43
    .line 44
    return-void
.end method

.method protected final at()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldtw;->p()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ldik;->ax()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ldik;->ax()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Ldsf;->av:J

    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected au(JJLdhz;Ljava/nio/ByteBuffer;IIIJZZLcdr;)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p7

    .line 6
    .line 7
    move-wide/from16 v6, p10

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ldik;->ay()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sub-long v4, v6, v4

    .line 17
    .line 18
    iget-object v0, v1, Ldsf;->j:Ldsx;

    .line 19
    .line 20
    invoke-virtual {v0}, Ldsx;->l()Z

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v9, 0x0

    .line 25
    move v10, v9

    .line 26
    move v11, v10

    .line 27
    :goto_0
    iget-object v12, v1, Ldsf;->P:Ljava/util/PriorityQueue;

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    check-cast v13, Ljava/lang/Long;

    .line 34
    .line 35
    const-wide/16 v14, 0x3e8

    .line 36
    .line 37
    if-eqz v13, :cond_1

    .line 38
    .line 39
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v16

    .line 43
    cmp-long v16, v16, v6

    .line 44
    .line 45
    if-gez v16, :cond_1

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v12, v1, Ldsf;->L:Ldrw;

    .line 51
    .line 52
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v16

    .line 56
    mul-long v14, v14, v16

    .line 57
    .line 58
    invoke-virtual {v12, v14, v15}, Ldrw;->c(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    iget-wide v14, v1, Lcpn;->d:J

    .line 66
    .line 67
    cmp-long v12, v12, v14

    .line 68
    .line 69
    if-ltz v12, :cond_0

    .line 70
    .line 71
    if-nez v8, :cond_0

    .line 72
    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v1, v10, v9}, Ldsf;->aW(II)V

    .line 80
    .line 81
    .line 82
    iget-object v8, v1, Ldsf;->z:Lcpq;

    .line 83
    .line 84
    iget v10, v8, Lcpq;->d:I

    .line 85
    .line 86
    add-int/2addr v10, v11

    .line 87
    iput v10, v8, Lcpq;->d:I

    .line 88
    .line 89
    iget-object v8, v1, Ldsf;->L:Ldrw;

    .line 90
    .line 91
    mul-long v10, v6, v14

    .line 92
    .line 93
    invoke-virtual {v8, v10, v11}, Ldrw;->c(J)V

    .line 94
    .line 95
    .line 96
    iget-object v10, v1, Ldsf;->W:Ldtw;

    .line 97
    .line 98
    const/4 v11, 0x1

    .line 99
    if-eqz v10, :cond_3

    .line 100
    .line 101
    if-eqz p12, :cond_2

    .line 102
    .line 103
    if-nez p13, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1, v2, v3, v4, v5}, Ldsf;->aV(Ldhz;IJ)V

    .line 106
    .line 107
    .line 108
    return v11

    .line 109
    :cond_2
    new-instance v0, Ldsb;

    .line 110
    .line 111
    invoke-direct/range {v0 .. v5}, Ldsb;-><init>(Ldsf;Ldhz;IJ)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v10, v6, v7, v0}, Ldtw;->w(JLdsb;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    return v0

    .line 119
    :cond_3
    invoke-virtual {v1}, Ldik;->az()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v8}, Ldrw;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    iget-wide v14, v8, Ldrw;->a:J

    .line 128
    .line 129
    iget-object v8, v1, Ldsf;->K:Ldsv;

    .line 130
    .line 131
    move-object v10, v1

    .line 132
    move-object v1, v0

    .line 133
    move-object v0, v10

    .line 134
    move/from16 v10, p12

    .line 135
    .line 136
    move/from16 v11, p13

    .line 137
    .line 138
    move-wide/from16 v18, v4

    .line 139
    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    move/from16 v17, v9

    .line 143
    .line 144
    move-wide/from16 v4, p1

    .line 145
    .line 146
    move-wide v8, v2

    .line 147
    move-wide v2, v6

    .line 148
    move-wide/from16 v6, p3

    .line 149
    .line 150
    invoke-virtual/range {v1 .. v16}, Ldsx;->a(JJJJZZJJLdsv;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move-object/from16 v4, v16

    .line 155
    .line 156
    iget-object v5, v0, Ldsf;->O:Ldsy;

    .line 157
    .line 158
    const/4 v6, 0x5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    if-eq v1, v6, :cond_4

    .line 162
    .line 163
    const/4 v7, 0x4

    .line 164
    if-eq v1, v7, :cond_4

    .line 165
    .line 166
    iget-wide v7, v4, Ldsv;->a:J

    .line 167
    .line 168
    invoke-virtual {v5, v2, v3, v7, v8}, Ldsy;->b(JJ)V

    .line 169
    .line 170
    .line 171
    :cond_4
    if-ne v1, v6, :cond_5

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    :goto_1
    iput-wide v2, v0, Ldsf;->av:J

    .line 180
    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    const/4 v2, 0x1

    .line 184
    if-eq v1, v2, :cond_8

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    if-eq v1, v3, :cond_7

    .line 188
    .line 189
    const/4 v3, 0x3

    .line 190
    if-eq v1, v3, :cond_6

    .line 191
    .line 192
    return v17

    .line 193
    :cond_6
    move-object/from16 v1, p5

    .line 194
    .line 195
    move/from16 v3, p7

    .line 196
    .line 197
    move-wide/from16 v5, v18

    .line 198
    .line 199
    invoke-virtual {v0, v1, v3, v5, v6}, Ldsf;->aV(Ldhz;IJ)V

    .line 200
    .line 201
    .line 202
    iget-wide v3, v4, Ldsv;->a:J

    .line 203
    .line 204
    invoke-virtual {v0, v3, v4}, Ldsf;->aX(J)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_7
    move-object/from16 v1, p5

    .line 209
    .line 210
    move/from16 v3, p7

    .line 211
    .line 212
    invoke-virtual {v0, v1, v3}, Ldsf;->bi(Ldhz;I)V

    .line 213
    .line 214
    .line 215
    iget-wide v3, v4, Ldsv;->a:J

    .line 216
    .line 217
    invoke-virtual {v0, v3, v4}, Ldsf;->aX(J)V

    .line 218
    .line 219
    .line 220
    return v2

    .line 221
    :cond_8
    move-object/from16 v1, p5

    .line 222
    .line 223
    move/from16 v3, p7

    .line 224
    .line 225
    move-wide/from16 v5, v18

    .line 226
    .line 227
    iget-wide v7, v4, Ldsv;->b:J

    .line 228
    .line 229
    iget-wide v9, v4, Ldsv;->a:J

    .line 230
    .line 231
    move-object/from16 p13, p14

    .line 232
    .line 233
    move-object/from16 p8, v0

    .line 234
    .line 235
    move-wide/from16 p9, v5

    .line 236
    .line 237
    move-wide/from16 p11, v7

    .line 238
    .line 239
    invoke-direct/range {p8 .. p13}, Ldsf;->bo(JJLcdr;)V

    .line 240
    .line 241
    .line 242
    move-wide/from16 p13, p11

    .line 243
    .line 244
    move-wide/from16 p11, p9

    .line 245
    .line 246
    move-object/from16 p9, v1

    .line 247
    .line 248
    move/from16 p10, v3

    .line 249
    .line 250
    invoke-virtual/range {p8 .. p14}, Ldsf;->aT(Ldhz;IJJ)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v1, p8

    .line 254
    .line 255
    invoke-virtual {v1, v9, v10}, Ldsf;->aX(J)V

    .line 256
    .line 257
    .line 258
    return v2

    .line 259
    :cond_9
    move-object v1, v0

    .line 260
    const/4 v2, 0x1

    .line 261
    invoke-virtual {v1}, Lcpn;->p()Lchm;

    .line 262
    .line 263
    .line 264
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    move-object/from16 p13, p14

    .line 269
    .line 270
    move-object/from16 p8, v1

    .line 271
    .line 272
    move-wide/from16 p11, v5

    .line 273
    .line 274
    move-wide/from16 p9, v18

    .line 275
    .line 276
    invoke-direct/range {p8 .. p13}, Ldsf;->bo(JJLcdr;)V

    .line 277
    .line 278
    .line 279
    move-wide/from16 p13, p11

    .line 280
    .line 281
    move-wide/from16 p11, p9

    .line 282
    .line 283
    move-object/from16 p9, p5

    .line 284
    .line 285
    move/from16 p10, p7

    .line 286
    .line 287
    invoke-virtual/range {p8 .. p14}, Ldsf;->aT(Ldhz;IJJ)V

    .line 288
    .line 289
    .line 290
    iget-wide v3, v4, Ldsv;->a:J

    .line 291
    .line 292
    invoke-virtual {v1, v3, v4}, Ldsf;->aX(J)V

    .line 293
    .line 294
    .line 295
    return v2
.end method

.method protected final aw(Landroidx/media3/decoder/DecoderInputBuffer;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ldsf;->aj:Lcvi;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ldsf;->br(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ldsf;->bs(Landroidx/media3/decoder/DecoderInputBuffer;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method protected ba(JZ)Z
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lcpn;->l(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iput-wide p1, p0, Ldsf;->ak:J

    .line 10
    .line 11
    iget-object p1, p0, Ldsf;->j:Ldsx;

    .line 12
    .line 13
    iget-object p2, p0, Ldsf;->P:Ljava/util/PriorityQueue;

    .line 14
    .line 15
    invoke-virtual {p1}, Ldsx;->l()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move v3, v1

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    iget-wide v7, p0, Lcpn;->d:J

    .line 42
    .line 43
    cmp-long v5, v5, v7

    .line 44
    .line 45
    if-ltz v5, :cond_1

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p2}, Ljava/util/PriorityQueue;->clear()V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    if-eqz p3, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Ldsf;->z:Lcpq;

    .line 62
    .line 63
    iget p3, p2, Lcpq;->d:I

    .line 64
    .line 65
    add-int/2addr p3, v0

    .line 66
    iput p3, p2, Lcpq;->d:I

    .line 67
    .line 68
    iget v0, p2, Lcpq;->f:I

    .line 69
    .line 70
    iget v2, p0, Ldsf;->ai:I

    .line 71
    .line 72
    add-int/2addr v0, v2

    .line 73
    iput v0, p2, Lcpq;->f:I

    .line 74
    .line 75
    add-int/2addr p3, v3

    .line 76
    iput p3, p2, Lcpq;->d:I

    .line 77
    .line 78
    add-int/2addr p3, v4

    .line 79
    iput p3, p2, Lcpq;->d:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object p2, p0, Ldsf;->z:Lcpq;

    .line 83
    .line 84
    iget p3, p2, Lcpq;->j:I

    .line 85
    .line 86
    add-int/2addr p3, p1

    .line 87
    iput p3, p2, Lcpq;->j:I

    .line 88
    .line 89
    add-int/2addr v0, v3

    .line 90
    iget p2, p0, Ldsf;->ai:I

    .line 91
    .line 92
    invoke-virtual {p0, v0, p2}, Ldsf;->aW(II)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Ldsf;->z:Lcpq;

    .line 96
    .line 97
    iget p3, p2, Lcpq;->d:I

    .line 98
    .line 99
    add-int/2addr p3, v4

    .line 100
    iput p3, p2, Lcpq;->d:I

    .line 101
    .line 102
    :goto_1
    invoke-virtual {p0}, Ldik;->aQ()V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Ldsf;->W:Ldtw;

    .line 106
    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-interface {p0, v1}, Ldtw;->d(Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return p1
.end method

.method protected bb(JJZ)Z
    .locals 0

    .line 1
    const-wide/32 p3, -0x7a120

    .line 2
    .line 3
    .line 4
    cmp-long p0, p1, p3

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    if-nez p5, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final bc(JJZ)Z
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Ldsf;->bd(JJZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method protected bd(JJZ)Z
    .locals 0

    .line 1
    const-wide/16 p3, -0x7530

    .line 2
    .line 3
    cmp-long p0, p1, p3

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    if-nez p5, :cond_0

    .line 8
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

.method public final be(JJ)Z
    .locals 2

    .line 1
    const-wide/16 v0, -0x7530

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const-wide/32 p0, 0x186a0

    .line 8
    .line 9
    .line 10
    cmp-long p0, p3, p0

    .line 11
    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final bf(JJJZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldsf;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ldsf;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sub-long/2addr p3, v0

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    move-wide v1, p1

    .line 16
    move-wide v3, p5

    .line 17
    move v5, p7

    .line 18
    invoke-virtual/range {v0 .. v5}, Ldsf;->bb(JJZ)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p3, p4, p8}, Ldsf;->ba(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method protected bg(Ldid;)Z
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x23

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p1, Ldid;->l:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method protected final bh(Ldid;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ldid;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldsf;->aY(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p1, Ldid;->h:Z

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ldsh;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    return p1

    .line 23
    :cond_1
    return v0
.end method

.method protected final bi(Ldhz;I)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Ldhz;->u(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p1, p2}, Ldsf;->aW(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected bj(Lcdr;Ljava/lang/String;Ldse;FZ)Landroid/media/MediaFormat;
    .locals 2

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "width"

    .line 12
    .line 13
    iget v1, p1, Lcdr;->x:I

    .line 14
    .line 15
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "height"

    .line 19
    .line 20
    iget v1, p1, Lcdr;->y:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Lcdr;->t:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p2}, Lcim;->d(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    iget p2, p1, Lcdr;->B:F

    .line 31
    .line 32
    invoke-static {v0, p2}, Lcim;->f(Landroid/media/MediaFormat;F)V

    .line 33
    .line 34
    .line 35
    const-string p2, "rotation-degrees"

    .line 36
    .line 37
    iget v1, p1, Lcdr;->C:I

    .line 38
    .line 39
    invoke-static {v0, p2, v1}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lcdr;->H:Lcde;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lcim;->b(Landroid/media/MediaFormat;Lcde;)V

    .line 45
    .line 46
    .line 47
    const-string p2, "video/dolby-vision"

    .line 48
    .line 49
    iget-object v1, p1, Lcdr;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-static {p1}, Lcho;->a(Lcdr;)Landroid/util/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string p2, "profile"

    .line 72
    .line 73
    invoke-static {v0, p2, p1}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget p1, p3, Ldse;->a:I

    .line 77
    .line 78
    const-string p2, "max-width"

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    iget p1, p3, Ldse;->b:I

    .line 84
    .line 85
    const-string p2, "max-height"

    .line 86
    .line 87
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget p1, p3, Ldse;->c:I

    .line 91
    .line 92
    const-string p2, "max-input-size"

    .line 93
    .line 94
    invoke-static {v0, p2, p1}, Lcim;->c(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    const-string p1, "priority"

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/high16 p1, -0x40800000    # -1.0f

    .line 104
    .line 105
    cmpl-float p1, p4, p1

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    const-string p1, "operating-rate"

    .line 110
    .line 111
    invoke-virtual {v0, p1, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 112
    .line 113
    .line 114
    :cond_1
    if-eqz p5, :cond_2

    .line 115
    .line 116
    const-string p1, "no-post-process"

    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const-string p1, "auto-frc"

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    const/16 p3, 0x23

    .line 130
    .line 131
    if-lt p1, p3, :cond_3

    .line 132
    .line 133
    iget p1, p0, Ldsf;->ap:I

    .line 134
    .line 135
    neg-int p1, p1

    .line 136
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    const-string p2, "importance"

    .line 141
    .line 142
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {p0, v0}, Ldik;->aB(Landroid/media/MediaFormat;)V

    .line 146
    .line 147
    .line 148
    return-object v0
.end method

.method protected final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldsf;->as:J

    .line 2
    .line 3
    neg-long v0, v0

    .line 4
    return-wide v0
.end method

.method protected e(FLcdr;[Lcdr;)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    .line 4
    move v2, v1

    .line 5
    :goto_0
    array-length v3, p3

    .line 6
    if-ge v0, v3, :cond_1

    .line 7
    .line 8
    aget-object v3, p3, v0

    .line 9
    .line 10
    iget v3, v3, Lcdr;->B:F

    .line 11
    .line 12
    cmpl-float v4, v3, v1

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    cmpl-float p3, v2, v1

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Ldik;->r:Ldhz;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Ldsf;->L:Ldrw;

    .line 32
    .line 33
    invoke-virtual {p3}, Ldrw;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v0, v3, v5

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p3}, Ldrw;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    long-to-float p3, v2

    .line 51
    const v0, 0x4e6e6b28    # 1.0E9f

    .line 52
    .line 53
    .line 54
    div-float v2, v0, p3

    .line 55
    .line 56
    :cond_2
    cmpl-float p3, v2, v1

    .line 57
    .line 58
    if-nez p3, :cond_3

    .line 59
    .line 60
    move v2, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    mul-float/2addr v2, p1

    .line 63
    :goto_1
    iget-object p1, p0, Ldsf;->aj:Lcvi;

    .line 64
    .line 65
    if-eqz p1, :cond_c

    .line 66
    .line 67
    iget-object p0, p0, Ldik;->u:Ldid;

    .line 68
    .line 69
    if-eqz p0, :cond_c

    .line 70
    .line 71
    iget p1, p2, Lcdr;->x:I

    .line 72
    .line 73
    iget p2, p2, Lcdr;->y:I

    .line 74
    .line 75
    iget-boolean p3, p0, Ldid;->m:Z

    .line 76
    .line 77
    const v0, -0x800001

    .line 78
    .line 79
    .line 80
    if-nez p3, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    iget p3, p0, Ldid;->p:F

    .line 84
    .line 85
    cmpl-float v0, p3, v0

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget v0, p0, Ldid;->n:I

    .line 90
    .line 91
    if-ne v0, p1, :cond_6

    .line 92
    .line 93
    iget v0, p0, Ldid;->o:I

    .line 94
    .line 95
    if-eq v0, p2, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v0, p3

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_2
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, v3, v4}, Ldid;->i(IID)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    const/high16 v0, 0x44800000    # 1024.0f

    .line 107
    .line 108
    if-eqz p3, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    const/4 p3, 0x0

    .line 112
    :cond_8
    :goto_3
    sub-float v3, v0, p3

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/high16 v5, 0x40a00000    # 5.0f

    .line 119
    .line 120
    cmpl-float v4, v4, v5

    .line 121
    .line 122
    if-lez v4, :cond_a

    .line 123
    .line 124
    const/high16 v4, 0x40000000    # 2.0f

    .line 125
    .line 126
    div-float/2addr v3, v4

    .line 127
    add-float/2addr v3, p3

    .line 128
    float-to-double v4, v3

    .line 129
    invoke-virtual {p0, p1, p2, v4, v5}, Ldid;->i(IID)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const/4 v5, 0x1

    .line 134
    if-ne v5, v4, :cond_9

    .line 135
    .line 136
    move p3, v3

    .line 137
    :cond_9
    if-eq v5, v4, :cond_8

    .line 138
    .line 139
    move v0, v3

    .line 140
    goto :goto_3

    .line 141
    :cond_a
    move v0, p3

    .line 142
    :goto_4
    iput v0, p0, Ldid;->p:F

    .line 143
    .line 144
    iput p1, p0, Ldid;->n:I

    .line 145
    .line 146
    iput p2, p0, Ldid;->o:I

    .line 147
    .line 148
    :goto_5
    cmpl-float p0, v2, v1

    .line 149
    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    return p0

    .line 157
    :cond_b
    return v0

    .line 158
    :cond_c
    return v2
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method protected g(Ldid;Lcdr;[Lcdr;)Ldse;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p1 .. p2}, Ldsf;->b(Ldid;Lcdr;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    array-length v4, v2

    .line 12
    iget v5, v1, Lcdr;->y:I

    .line 13
    .line 14
    iget v6, v1, Lcdr;->x:I

    .line 15
    .line 16
    const/4 v7, -0x1

    .line 17
    const/4 v8, 0x1

    .line 18
    if-ne v4, v8, :cond_0

    .line 19
    .line 20
    if-eq v3, v7, :cond_11

    .line 21
    .line 22
    invoke-static/range {p1 .. p2}, Ldsf;->a(Ldid;Lcdr;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq v0, v7, :cond_11

    .line 27
    .line 28
    int-to-float v1, v3

    .line 29
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_0
    move v12, v5

    .line 40
    move v13, v6

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_0
    if-ge v10, v4, :cond_5

    .line 44
    .line 45
    aget-object v14, v2, v10

    .line 46
    .line 47
    iget-object v15, v1, Lcdr;->H:Lcde;

    .line 48
    .line 49
    if-eqz v15, :cond_1

    .line 50
    .line 51
    iget-object v9, v14, Lcdr;->H:Lcde;

    .line 52
    .line 53
    if-nez v9, :cond_1

    .line 54
    .line 55
    new-instance v9, Lcdq;

    .line 56
    .line 57
    invoke-direct {v9, v14}, Lcdq;-><init>(Lcdr;)V

    .line 58
    .line 59
    .line 60
    iput-object v15, v9, Lcdq;->F:Lcde;

    .line 61
    .line 62
    new-instance v14, Lcdr;

    .line 63
    .line 64
    invoke-direct {v14, v9}, Lcdr;-><init>(Lcdq;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0, v1, v14}, Ldid;->b(Lcdr;Lcdr;)Lcpr;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget v9, v9, Lcpr;->d:I

    .line 72
    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    iget v9, v14, Lcdr;->x:I

    .line 76
    .line 77
    if-eq v9, v7, :cond_3

    .line 78
    .line 79
    iget v15, v14, Lcdr;->y:I

    .line 80
    .line 81
    if-ne v15, v7, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v15, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_1
    move v15, v8

    .line 87
    :goto_2
    or-int/2addr v11, v15

    .line 88
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    iget v9, v14, Lcdr;->y:I

    .line 93
    .line 94
    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    invoke-static {v0, v14}, Ldsf;->b(Ldid;Lcdr;)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    if-eqz v11, :cond_f

    .line 110
    .line 111
    const-string v2, "Resolutions unknown. Codec max resolution: "

    .line 112
    .line 113
    const-string v4, "x"

    .line 114
    .line 115
    invoke-static {v12, v13, v2, v4}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v7, "MediaCodecVideoRenderer"

    .line 120
    .line 121
    invoke-static {v7, v2}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-le v5, v6, :cond_6

    .line 125
    .line 126
    move v2, v8

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const/4 v2, 0x0

    .line 129
    :goto_3
    if-eqz v2, :cond_7

    .line 130
    .line 131
    move v9, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move v9, v6

    .line 134
    :goto_4
    if-eq v8, v2, :cond_8

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move v5, v6

    .line 138
    :goto_5
    sget-object v6, Ldsf;->m:[I

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    :goto_6
    const/16 v11, 0x9

    .line 142
    .line 143
    if-ge v10, v11, :cond_e

    .line 144
    .line 145
    int-to-float v11, v9

    .line 146
    int-to-float v15, v5

    .line 147
    aget v14, v6, v10

    .line 148
    .line 149
    int-to-float v8, v14

    .line 150
    if-le v14, v9, :cond_e

    .line 151
    .line 152
    div-float/2addr v15, v11

    .line 153
    mul-float/2addr v8, v15

    .line 154
    float-to-int v8, v8

    .line 155
    if-gt v8, v5, :cond_9

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    const/4 v11, 0x1

    .line 159
    if-eq v11, v2, :cond_a

    .line 160
    .line 161
    move v15, v14

    .line 162
    goto :goto_7

    .line 163
    :cond_a
    move v15, v8

    .line 164
    :goto_7
    if-ne v11, v2, :cond_b

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_b
    move v14, v8

    .line 168
    :goto_8
    invoke-virtual {v0, v15, v14}, Ldid;->a(II)Landroid/graphics/Point;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iget v8, v1, Lcdr;->B:F

    .line 173
    .line 174
    if-eqz v14, :cond_c

    .line 175
    .line 176
    move v15, v12

    .line 177
    float-to-double v11, v8

    .line 178
    iget v8, v14, Landroid/graphics/Point;->x:I

    .line 179
    .line 180
    move/from16 p3, v2

    .line 181
    .line 182
    iget v2, v14, Landroid/graphics/Point;->y:I

    .line 183
    .line 184
    invoke-virtual {v0, v8, v2, v11, v12}, Ldid;->i(IID)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_d

    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_c
    move/from16 p3, v2

    .line 192
    .line 193
    move v15, v12

    .line 194
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    move/from16 v2, p3

    .line 197
    .line 198
    move v12, v15

    .line 199
    const/4 v8, 0x1

    .line 200
    goto :goto_6

    .line 201
    :cond_e
    :goto_9
    move v15, v12

    .line 202
    const/4 v14, 0x0

    .line 203
    :goto_a
    if-eqz v14, :cond_10

    .line 204
    .line 205
    iget v2, v14, Landroid/graphics/Point;->x:I

    .line 206
    .line 207
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    iget v2, v14, Landroid/graphics/Point;->y:I

    .line 212
    .line 213
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    new-instance v2, Lcdq;

    .line 218
    .line 219
    invoke-direct {v2, v1}, Lcdq;-><init>(Lcdr;)V

    .line 220
    .line 221
    .line 222
    iput v6, v2, Lcdq;->v:I

    .line 223
    .line 224
    iput v5, v2, Lcdq;->w:I

    .line 225
    .line 226
    new-instance v1, Lcdr;

    .line 227
    .line 228
    invoke-direct {v1, v2}, Lcdr;-><init>(Lcdq;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Ldsf;->a(Ldid;Lcdr;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    const-string v0, "Codec max resolution adjusted to: "

    .line 240
    .line 241
    invoke-static {v5, v6, v0, v4}, La;->s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v7, v0}, Lcij;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_f
    move v15, v12

    .line 250
    :cond_10
    move v6, v13

    .line 251
    move v5, v15

    .line 252
    :cond_11
    :goto_b
    new-instance v0, Ldse;

    .line 253
    .line 254
    invoke-direct {v0, v6, v5, v3}, Ldse;-><init>(III)V

    .line 255
    .line 256
    .line 257
    return-object v0
.end method

.method protected final h(Ldim;Lcdr;)I
    .locals 11

    .line 1
    iget-object v0, p2, Lcdr;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lceo;->n(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object p0, p0, Ldsf;->F:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p2, Lcdr;->u:Lcdm;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v4

    .line 23
    :goto_0
    invoke-static {p0, p1, p2, v1, v4}, Ldsf;->bl(Landroid/content/Context;Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-static {p0, p1, p2, v4, v4}, Ldsf;->bl(Landroid/content/Context;Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    const/16 p0, 0x81

    .line 46
    .line 47
    return p0

    .line 48
    :cond_3
    invoke-static {p2}, Ldsf;->aP(Lcdr;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_4

    .line 53
    .line 54
    const/16 p0, 0x82

    .line 55
    .line 56
    return p0

    .line 57
    :cond_4
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ldid;

    .line 62
    .line 63
    invoke-virtual {v6, p0, p2}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_6

    .line 68
    .line 69
    move v8, v3

    .line 70
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-ge v8, v9, :cond_6

    .line 75
    .line 76
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ldid;

    .line 81
    .line 82
    invoke-virtual {v9, p0, p2}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    move v7, v3

    .line 89
    move v5, v4

    .line 90
    move-object v6, v9

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    move v5, v3

    .line 96
    :goto_2
    if-eq v3, v7, :cond_7

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    goto :goto_3

    .line 100
    :cond_7
    const/4 v8, 0x4

    .line 101
    :goto_3
    invoke-virtual {v6, p2}, Ldid;->h(Lcdr;)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eq v3, v9, :cond_8

    .line 106
    .line 107
    const/16 v9, 0x8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    const/16 v9, 0x10

    .line 111
    .line 112
    :goto_4
    iget-boolean v6, v6, Ldid;->i:Z

    .line 113
    .line 114
    if-eq v3, v6, :cond_9

    .line 115
    .line 116
    move v6, v4

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/16 v6, 0x40

    .line 119
    .line 120
    :goto_5
    if-eq v3, v5, :cond_a

    .line 121
    .line 122
    move v2, v4

    .line 123
    :cond_a
    const-string v5, "video/dolby-vision"

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    invoke-static {p0}, Ldsc;->a(Landroid/content/Context;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_b

    .line 136
    .line 137
    const/16 v2, 0x100

    .line 138
    .line 139
    :cond_b
    if-eqz v7, :cond_c

    .line 140
    .line 141
    invoke-static {p0, p1, p2, v1, v3}, Ldsf;->bl(Landroid/content/Context;Ldim;Lcdr;ZZ)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_c

    .line 150
    .line 151
    invoke-static {p0, p1, p2}, Ldiu;->f(Landroid/content/Context;Ljava/util/List;Lcdr;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ldid;

    .line 160
    .line 161
    invoke-virtual {p1, p0, p2}, Ldid;->e(Landroid/content/Context;Lcdr;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ldid;->h(Lcdr;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_c

    .line 172
    .line 173
    const/16 v4, 0x20

    .line 174
    .line 175
    :cond_c
    or-int p0, v8, v9

    .line 176
    .line 177
    or-int/2addr p0, v4

    .line 178
    or-int/2addr p0, v6

    .line 179
    or-int/2addr p0, v2

    .line 180
    return p0
.end method

.method public final z()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldsf;->W:Ldtw;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Ldsf;->Y:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Ldtw;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Ldsf;->Y:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object p0, p0, Ldsf;->j:Ldsx;

    .line 22
    .line 23
    invoke-virtual {p0}, Ldsx;->b()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
