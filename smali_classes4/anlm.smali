.class public final synthetic Lanlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lanlr;

.field public final synthetic b:Lalou;


# direct methods
.method public synthetic constructor <init>(Lanlr;Lalou;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanlm;->a:Lanlr;

    .line 5
    .line 6
    iput-object p2, p0, Lanlm;->b:Lalou;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lanlm;->a:Lanlr;

    .line 8
    .line 9
    iget-object p0, p0, Lanlm;->b:Lalou;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {v1}, Lanlr;->n()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lakww;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v1, Lanlr;->g:Lcljj;

    .line 27
    .line 28
    new-instance v4, Lanlq;

    .line 29
    .line 30
    const-wide/32 v5, 0x2ba1a18

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-virtual {v3, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v2, Lbrys;->a:Lbrys;

    .line 42
    .line 43
    :goto_0
    iget-object v3, v1, Lanlr;->h:Landroid/content/Context;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v3, v0}, Lalmg;->a(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-float v3, v3

    .line 54
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    iget v5, v1, Lanlr;->f:F

    .line 60
    .line 61
    div-float v6, v3, v0

    .line 62
    .line 63
    cmpl-float v7, v6, v5

    .line 64
    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    if-lez v7, :cond_3

    .line 69
    .line 70
    iget v7, p0, Lalou;->b:F

    .line 71
    .line 72
    cmpl-float v7, v7, v9

    .line 73
    .line 74
    if-gtz v7, :cond_2

    .line 75
    .line 76
    iget v7, p0, Lalou;->d:F

    .line 77
    .line 78
    cmpl-float v7, v7, v9

    .line 79
    .line 80
    if-lez v7, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    div-float v6, v5, v6

    .line 84
    .line 85
    iget v7, p0, Lalou;->a:F

    .line 86
    .line 87
    sub-float/2addr v8, v7

    .line 88
    sub-float/2addr v8, v6

    .line 89
    move v6, v7

    .line 90
    move v10, v8

    .line 91
    move v7, v9

    .line 92
    move v8, v7

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    invoke-static {v3, v0, v5}, Lankz;->a(FFF)Lalou;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    iget v7, p0, Lalou;->a:F

    .line 101
    .line 102
    cmpl-float v7, v7, v9

    .line 103
    .line 104
    if-gtz v7, :cond_9

    .line 105
    .line 106
    iget v7, p0, Lalou;->c:F

    .line 107
    .line 108
    cmpl-float v7, v7, v9

    .line 109
    .line 110
    if-lez v7, :cond_4

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    div-float/2addr v6, v5

    .line 114
    iget v7, p0, Lalou;->b:F

    .line 115
    .line 116
    sub-float/2addr v8, v7

    .line 117
    sub-float/2addr v8, v6

    .line 118
    move v6, v9

    .line 119
    move v10, v6

    .line 120
    :goto_2
    cmpg-float v11, v8, v9

    .line 121
    .line 122
    const v12, 0x3c23d70a    # 0.01f

    .line 123
    .line 124
    .line 125
    if-gez v11, :cond_5

    .line 126
    .line 127
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    cmpg-float v11, v11, v12

    .line 132
    .line 133
    if-gez v11, :cond_5

    .line 134
    .line 135
    add-float/2addr v7, v8

    .line 136
    move v8, v9

    .line 137
    :cond_5
    cmpg-float v11, v10, v9

    .line 138
    .line 139
    if-gez v11, :cond_6

    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    cmpg-float v11, v11, v12

    .line 146
    .line 147
    if-gez v11, :cond_6

    .line 148
    .line 149
    add-float/2addr v6, v10

    .line 150
    move v10, v9

    .line 151
    :cond_6
    cmpg-float v11, v10, v9

    .line 152
    .line 153
    if-ltz v11, :cond_8

    .line 154
    .line 155
    cmpg-float v9, v8, v9

    .line 156
    .line 157
    if-gez v9, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    new-instance v0, Lalns;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v6}, Lalot;->c(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v10}, Lalot;->d(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Lalot;->e(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8}, Lalot;->b(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lalot;->a()Lalou;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_5

    .line 182
    :cond_8
    :goto_3
    invoke-static {v3, v0, v5}, Lankz;->a(FFF)Lalou;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_5

    .line 187
    :cond_9
    :goto_4
    invoke-static {v3, v0, v5}, Lankz;->a(FFF)Lalou;

    .line 188
    .line 189
    .line 190
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    goto :goto_5

    .line 192
    :catch_0
    move-exception v0

    .line 193
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 194
    .line 195
    const-string v5, "saveStagingOutput failed to save image"

    .line 196
    .line 197
    invoke-virtual {v1, v3, v5, v0}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_5
    iget-object v0, v1, Lanlr;->m:Lcalw;

    .line 201
    .line 202
    iget-object v3, v1, Lanlr;->b:Lckjf;

    .line 203
    .line 204
    invoke-direct {v4, v2, p0, v0, v3}, Lanlq;-><init>(Lbrys;Lalou;Lcalw;Lckjf;)V

    .line 205
    .line 206
    .line 207
    iput-object v4, v1, Lanlr;->q:Lanlq;

    .line 208
    .line 209
    return-object p1

    .line 210
    :cond_a
    sget-object p0, Lbqfo;->d:Lbqfo;

    .line 211
    .line 212
    const-string v0, "saveStagingOutput failed to save AI edited image"

    .line 213
    .line 214
    invoke-virtual {v1, p0, v0, v2}, Lanlr;->q(Lbqfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    return-object p1
.end method
