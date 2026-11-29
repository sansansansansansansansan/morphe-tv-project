.class public final Labcp;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/Set;)Lauc;
    .locals 3

    .line 1
    new-instance v0, Lauo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    add-int/lit8 v1, v1, 0x3

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lauo;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Labal;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcikg;->d:Lwpq;

    .line 19
    .line 20
    iget v2, v2, Lwpq;->a:I

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Laazv;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lciij;->d:Lwpq;

    .line 31
    .line 32
    iget v2, v2, Lwpq;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v1, Labfi;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcioq;->d:Lwpq;

    .line 43
    .line 44
    iget v2, v2, Lwpq;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    check-cast p0, Lbknc;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbknc;->k()Lbknl;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Laawy;

    .line 68
    .line 69
    invoke-interface {v1}, Laawy;->a()Lwpq;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget v2, v2, Lwpq;->a:I

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    return-object v0
.end method

.method public static b(Lbjzl;Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Labbk;Labao;)Laawg;
    .locals 7

    .line 1
    new-instance v0, Labcl;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Labcm;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Labcn;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Labco;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lauc;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Laavn;

    .line 32
    .line 33
    invoke-direct {v6}, Laavn;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, v6, Laavn;->y:Labcl;

    .line 37
    .line 38
    iput-object v1, v6, Laavn;->x:Labcm;

    .line 39
    .line 40
    iput-object v2, v6, Laavn;->z:Labcn;

    .line 41
    .line 42
    iput-object v3, v6, Laavn;->A:Labco;

    .line 43
    .line 44
    iput-object p0, v6, Laavn;->d:Lbjzl;

    .line 45
    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    iput-object p2, v6, Laavn;->b:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz v5, :cond_4

    .line 51
    .line 52
    iput-object v5, v6, Laavn;->e:Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    iput-object v4, v6, Laavn;->f:Landroid/content/res/Resources;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iput-object p1, v6, Laavn;->a:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    iput-object p4, v6, Laavn;->j:Labao;

    .line 65
    .line 66
    iput-object p3, v6, Laavn;->i:Labbk;

    .line 67
    .line 68
    new-instance p0, Laawn;

    .line 69
    .line 70
    sget-object p1, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a:Lauc;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Laawn;-><init>(Lauc;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, v6, Laavn;->g:Laawn;

    .line 76
    .line 77
    invoke-virtual {v6, p1}, Laawg;->f(Lauc;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, p1}, Laawg;->d(Lauc;)V

    .line 81
    .line 82
    .line 83
    iget p0, v5, Landroid/util/DisplayMetrics;->density:F

    .line 84
    .line 85
    iput p0, v6, Laavn;->c:F

    .line 86
    .line 87
    iget-byte p0, v6, Laavn;->w:B

    .line 88
    .line 89
    const/4 p1, 0x1

    .line 90
    or-int/2addr p0, p1

    .line 91
    int-to-byte p0, p0

    .line 92
    iput-byte p0, v6, Laavn;->w:B

    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    iput p0, v6, Laavn;->h:I

    .line 103
    .line 104
    iget-byte p0, v6, Laavn;->w:B

    .line 105
    .line 106
    or-int/lit8 p0, p0, 0x2

    .line 107
    .line 108
    int-to-byte p0, p0

    .line 109
    iput-byte p0, v6, Laavn;->w:B

    .line 110
    .line 111
    sget-object p0, Labez;->a:Labez;

    .line 112
    .line 113
    invoke-virtual {v6, p0}, Laawg;->e(Labez;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Lcom/google/android/libraries/multiplatform/elements/RealClock;

    .line 117
    .line 118
    invoke-direct {p0}, Lcom/google/android/libraries/multiplatform/elements/RealClock;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p0, v6, Laavn;->k:Laavm;

    .line 122
    .line 123
    new-instance p0, Labhw;

    .line 124
    .line 125
    invoke-direct {p0, p2}, Labhw;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_0

    .line 133
    .line 134
    iput-object p0, v6, Laavn;->l:Lbjzl;

    .line 135
    .line 136
    sget-object p0, Lyvp;->e:Lyvp;

    .line 137
    .line 138
    iput-object p0, v6, Laavn;->m:Lyvp;

    .line 139
    .line 140
    new-instance p0, Laawd;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-object p0, v6, Laavn;->t:Lbjzl;

    .line 150
    .line 151
    invoke-static {}, Lzdp;->u()Lzdp;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lzdp;->p()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lzdp;->t(Z)V

    .line 159
    .line 160
    .line 161
    const/4 p2, 0x0

    .line 162
    invoke-virtual {p0, p2}, Lzdp;->q(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lzdp;->r(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lzdp;->e(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lzdp;->a()Lcom/google/android/libraries/elements/interfaces/ComponentConfig;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v6, p0}, Laawg;->c(Lcom/google/android/libraries/elements/interfaces/ComponentConfig;)V

    .line 176
    .line 177
    .line 178
    return-object v6

    .line 179
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 180
    .line 181
    const-string p1, "Null textPaint"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 188
    .line 189
    const-string p1, "Null commandResolver"

    .line 190
    .line 191
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 196
    .line 197
    const-string p1, "Null backgroundExecutorService"

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p0

    .line 203
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 204
    .line 205
    const-string p1, "Null resources"

    .line 206
    .line 207
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 212
    .line 213
    const-string p1, "Null displayMetrics"

    .line 214
    .line 215
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p0

    .line 219
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 220
    .line 221
    const-string p1, "Null context"

    .line 222
    .line 223
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0
.end method

.method public static c(Landroid/content/Context;Labhu;Labim;Labez;Labeo;Ljava/util/Set;Labaa;)Lauc;
    .locals 3

    .line 1
    new-instance v0, Lauo;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    add-int/lit8 v1, v1, 0x8

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lauo;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Labjl;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcime;->d:Lwpq;

    .line 19
    .line 20
    iget v2, v2, Lwpq;->a:I

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v1, Labjm;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcihg;->d:Lwpq;

    .line 31
    .line 32
    iget v2, v2, Lwpq;->a:I

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v1, Labib;

    .line 38
    .line 39
    invoke-direct {v1, p1, p2}, Labib;-><init>(Labhu;Labim;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/google/protos/youtube/elements/upb/TextTypeOuterClass$TextType;->d:Lwpq;

    .line 43
    .line 44
    iget v2, v2, Lwpq;->a:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v1, Labet;

    .line 50
    .line 51
    invoke-direct {v1, p0, p3, p4}, Labet;-><init>(Landroid/content/Context;Labez;Labeo;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lcirg;->d:Lwpq;

    .line 55
    .line 56
    iget p3, p3, Lwpq;->a:I

    .line 57
    .line 58
    invoke-virtual {v0, p3, v1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget p3, Laazc;->p:I

    .line 62
    .line 63
    new-instance p3, Laayu;

    .line 64
    .line 65
    invoke-direct {p3, p0, p6}, Laayu;-><init>(Landroid/content/Context;Labaa;)V

    .line 66
    .line 67
    .line 68
    sget-object p4, Lcijb;->d:Lwpq;

    .line 69
    .line 70
    iget p4, p4, Lwpq;->a:I

    .line 71
    .line 72
    invoke-virtual {v0, p4, p3}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget p3, Labhe;->n:I

    .line 76
    .line 77
    new-instance p3, Labhc;

    .line 78
    .line 79
    invoke-direct {p3, p0, p1, p2}, Labhc;-><init>(Landroid/content/Context;Labhu;Labim;)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lciuj;->d:Lwpq;

    .line 83
    .line 84
    iget p2, p2, Lwpq;->a:I

    .line 85
    .line 86
    invoke-virtual {v0, p2, p3}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget p2, Labbg;->b:I

    .line 90
    .line 91
    new-instance p2, Labbd;

    .line 92
    .line 93
    invoke-direct {p2, p0, p1}, Labbd;-><init>(Landroid/content/Context;Labhu;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lcinw;->d:Lwpq;

    .line 97
    .line 98
    iget p0, p0, Lwpq;->a:I

    .line 99
    .line 100
    invoke-virtual {v0, p0, p2}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    if-eqz p5, :cond_1

    .line 104
    .line 105
    check-cast p5, Lbknc;

    .line 106
    .line 107
    invoke-virtual {p5}, Lbknc;->k()Lbknl;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Laaxd;

    .line 122
    .line 123
    invoke-interface {p1}, Laaxd;->d()Lwpq;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iget p2, p2, Lwpq;->a:I

    .line 128
    .line 129
    invoke-virtual {v0, p2, p1}, Lauo;->c(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    return-object v0
.end method
