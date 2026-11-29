.class public final Laodg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laocx;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lakmq;

.field private final g:Lcmec;

.field private final h:Z

.field private final i:Lcmds;

.field private final j:Laokj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcmec;Laokj;Lakmq;Lcmds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laodg;->g:Lcmec;

    .line 5
    .line 6
    iput-object p3, p0, Laodg;->j:Laokj;

    .line 7
    .line 8
    iput-object p4, p0, Laodg;->f:Lakmq;

    .line 9
    .line 10
    iput-object p5, p0, Laodg;->i:Lcmds;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p2}, Laktb;->w(Landroid/content/res/Configuration;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput-boolean p2, p0, Laodg;->h:Z

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    const/high16 p3, 0x43c80000    # 400.0f

    .line 40
    .line 41
    mul-float/2addr p2, p3

    .line 42
    float-to-double p2, p2

    .line 43
    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    add-double/2addr p2, p4

    .line 46
    double-to-int p2, p2

    .line 47
    iput p2, p0, Laodg;->a:I

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    const/high16 p3, 0x44400000    # 768.0f

    .line 63
    .line 64
    mul-float/2addr p2, p3

    .line 65
    float-to-double p2, p2

    .line 66
    add-double/2addr p2, p4

    .line 67
    double-to-int p2, p2

    .line 68
    iput p2, p0, Laodg;->b:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 82
    .line 83
    const/high16 p3, 0x43b40000    # 360.0f

    .line 84
    .line 85
    mul-float/2addr p2, p3

    .line 86
    float-to-double p2, p2

    .line 87
    add-double/2addr p2, p4

    .line 88
    double-to-int p2, p2

    .line 89
    iput p2, p0, Laodg;->c:I

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    const/high16 p3, 0x44040000    # 528.0f

    .line 105
    .line 106
    mul-float/2addr p2, p3

    .line 107
    float-to-double p2, p2

    .line 108
    add-double/2addr p2, p4

    .line 109
    double-to-int p2, p2

    .line 110
    iput p2, p0, Laodg;->d:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 124
    .line 125
    const/high16 p2, 0x41c00000    # 24.0f

    .line 126
    .line 127
    mul-float/2addr p1, p2

    .line 128
    float-to-double p1, p1

    .line 129
    add-double/2addr p1, p4

    .line 130
    double-to-int p1, p1

    .line 131
    iput p1, p0, Laodg;->e:I

    .line 132
    .line 133
    return-void
.end method

.method public static b(Landroid/widget/RelativeLayout;)Lbdo;
    .locals 5

    .line 1
    const v0, 0x7f0b0861

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lbdo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingStart()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingEnd()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v1, v2, v3, v4}, Lbdo;->d(IIII)Lbdo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/widget/RelativeLayout;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout;Landroid/view/View;Lcliw;Lcmds;)[Lcmeq;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakno;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lakno;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lcmuq;

    .line 10
    .line 11
    invoke-direct {p2, v0}, Lcmuq;-><init>(Lcmdu;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 15
    .line 16
    iget-object v0, p0, Laodg;->g:Lcmec;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcmds;->U(Lcmec;)Lcmds;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcmds;->r()Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v1, Lcmdb;->e:Lcmdb;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v2, Laodb;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Laodg;->i:Lcmds;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcmds;->r()Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2, v1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Laodc;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Laodg;->j:Laokj;

    .line 57
    .line 58
    iget-object v5, v5, Laokj;->b:Lcmdi;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v6, Laodd;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v6, Laode;

    .line 74
    .line 75
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4, v6}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v4, 0x11

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-wide/32 v6, 0x2b4c1d7

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {p3, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    invoke-static {p1, v4}, Lakny;->u(Landroid/view/View;Z)Lcmdi;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object v6, p0, Laodg;->f:Lakmq;

    .line 112
    .line 113
    invoke-interface {v6}, Lakmq;->d()Lcmdi;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :goto_0
    iget-boolean v7, p0, Laodg;->h:Z

    .line 118
    .line 119
    new-instance v8, Laocy;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v8}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v3, v7}, Lcmds;->T(Ljava/lang/Object;)Lcmds;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Lcmds;->r()Lcmds;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {p4}, Lcmds;->r()Lcmds;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p4, v1}, Lcmds;->g(Lcmdb;)Lcmdi;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance v1, Lcmgf;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v7, 0x6

    .line 161
    new-array v7, v7, [Lcpfp;

    .line 162
    .line 163
    aput-object v5, v7, v4

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    aput-object p2, v7, v5

    .line 167
    .line 168
    const/4 p2, 0x2

    .line 169
    aput-object v2, v7, p2

    .line 170
    .line 171
    const/4 p2, 0x3

    .line 172
    aput-object v6, v7, p2

    .line 173
    .line 174
    const/4 p2, 0x4

    .line 175
    aput-object v3, v7, p2

    .line 176
    .line 177
    const/4 p2, 0x5

    .line 178
    aput-object p4, v7, p2

    .line 179
    .line 180
    sget p2, Lcmdi;->a:I

    .line 181
    .line 182
    const-string p4, "bufferSize"

    .line 183
    .line 184
    invoke-static {p2, p4}, Lcmgt;->b(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance p4, Lcmkr;

    .line 188
    .line 189
    invoke-direct {p4, v7, v1, p2}, Lcmkr;-><init>([Lcpfp;Lcmfq;I)V

    .line 190
    .line 191
    .line 192
    sget-object p2, Lcnfe;->j:Lcmfq;

    .line 193
    .line 194
    invoke-static {p1}, Laodg;->b(Landroid/widget/RelativeLayout;)Lbdo;

    .line 195
    .line 196
    .line 197
    new-array p2, v5, [Lcmeq;

    .line 198
    .line 199
    new-instance v1, Laocz;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 205
    .line 206
    .line 207
    move-result-object p4

    .line 208
    invoke-virtual {p4, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    new-instance v0, Laoda;

    .line 213
    .line 214
    invoke-direct {v0, p0, p1, p3}, Laoda;-><init>(Laodg;Landroid/widget/RelativeLayout;Lcliw;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4, v0}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    aput-object p0, p2, v4

    .line 222
    .line 223
    return-object p2
.end method
