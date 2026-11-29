.class final Lbeme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lyyb;


# instance fields
.field final synthetic a:Lbefx;

.field final synthetic b:Lasfd;


# direct methods
.method public constructor <init>(Lbefx;Lasfd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbeme;->a:Lbefx;

    .line 2
    .line 3
    iput-object p2, p0, Lbeme;->b:Lasfd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbeme;->a:Lbefx;

    .line 2
    .line 3
    iget-object v1, v0, Lbefx;->b:Lbvbi;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lbvbi;->a:Lbvbi;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbvbh;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbvbh;

    .line 21
    .line 22
    :goto_0
    if-nez p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object p1, p2

    .line 26
    :goto_1
    sget-object p2, Lbvbc;->a:Lbvbc;

    .line 27
    .line 28
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lbvbb;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p2, Lbvbb;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lbvbc;

    .line 40
    .line 41
    iget v3, v2, Lbvbc;->b:I

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    or-int/2addr v3, v4

    .line 45
    iput v3, v2, Lbvbc;->b:I

    .line 46
    .line 47
    iput-boolean v4, v2, Lbvbc;->c:Z

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lbvbh;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v2, Lbvbi;

    .line 55
    .line 56
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lbvbc;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p2, v2, Lbvbi;->v:Lbvbc;

    .line 66
    .line 67
    iget p2, v2, Lbvbi;->d:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x8

    .line 70
    .line 71
    iput p2, v2, Lbvbi;->d:I

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    int-to-float v2, v2

    .line 95
    iget v3, p2, Landroid/util/DisplayMetrics;->density:F

    .line 96
    .line 97
    div-float/2addr v2, v3

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    int-to-float v3, v3

    .line 106
    iget v5, p2, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    div-float/2addr v3, v5

    .line 109
    const/4 v5, 0x2

    .line 110
    new-array v6, v5, [I

    .line 111
    .line 112
    invoke-virtual {p1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    aget p1, v6, p1

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    int-to-float p1, p1

    .line 122
    iget v7, p2, Landroid/util/DisplayMetrics;->density:F

    .line 123
    .line 124
    div-float/2addr p1, v7

    .line 125
    aget v6, v6, v4

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    int-to-float v6, v6

    .line 131
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 132
    .line 133
    div-float/2addr v6, p2

    .line 134
    sget-object p2, Lbvcs;->a:Lbvcs;

    .line 135
    .line 136
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lbvcr;

    .line 141
    .line 142
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v7, p2, Lbvcr;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v7, Lbvcs;

    .line 148
    .line 149
    iget v8, v7, Lbvcs;->b:I

    .line 150
    .line 151
    or-int/lit8 v8, v8, 0x4

    .line 152
    .line 153
    iput v8, v7, Lbvcs;->b:I

    .line 154
    .line 155
    const/high16 v8, 0x3f000000    # 0.5f

    .line 156
    .line 157
    add-float/2addr v2, v8

    .line 158
    float-to-int v2, v2

    .line 159
    iput v2, v7, Lbvcs;->e:I

    .line 160
    .line 161
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v2, p2, Lbvcr;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v2, Lbvcs;

    .line 167
    .line 168
    iget v7, v2, Lbvcs;->b:I

    .line 169
    .line 170
    or-int/lit8 v7, v7, 0x8

    .line 171
    .line 172
    iput v7, v2, Lbvcs;->b:I

    .line 173
    .line 174
    add-float/2addr v3, v8

    .line 175
    float-to-int v3, v3

    .line 176
    iput v3, v2, Lbvcs;->f:I

    .line 177
    .line 178
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v2, p2, Lbvcr;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v2, Lbvcs;

    .line 184
    .line 185
    iget v3, v2, Lbvcs;->b:I

    .line 186
    .line 187
    or-int/2addr v3, v4

    .line 188
    iput v3, v2, Lbvcs;->b:I

    .line 189
    .line 190
    add-float/2addr p1, v8

    .line 191
    float-to-int p1, p1

    .line 192
    iput p1, v2, Lbvcs;->c:I

    .line 193
    .line 194
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p1, p2, Lbvcr;->instance:Lbnil;

    .line 198
    .line 199
    check-cast p1, Lbvcs;

    .line 200
    .line 201
    iget v2, p1, Lbvcs;->b:I

    .line 202
    .line 203
    or-int/2addr v2, v5

    .line 204
    iput v2, p1, Lbvcs;->b:I

    .line 205
    .line 206
    add-float/2addr v6, v8

    .line 207
    float-to-int v2, v6

    .line 208
    iput v2, p1, Lbvcs;->d:I

    .line 209
    .line 210
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lbvcs;

    .line 215
    .line 216
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object p2, v1, Lbvbh;->instance:Lbnil;

    .line 220
    .line 221
    check-cast p2, Lbvbi;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object p1, p2, Lbvbi;->w:Lbvcs;

    .line 227
    .line 228
    iget p1, p2, Lbvbi;->d:I

    .line 229
    .line 230
    or-int/lit16 p1, p1, 0x80

    .line 231
    .line 232
    iput p1, p2, Lbvbi;->d:I

    .line 233
    .line 234
    :cond_2
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lbvbi;

    .line 239
    .line 240
    iget-object p2, v0, Lbefx;->a:Lasee;

    .line 241
    .line 242
    iget-object p0, p0, Lbeme;->b:Lasfd;

    .line 243
    .line 244
    invoke-interface {p2, p0, p1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
