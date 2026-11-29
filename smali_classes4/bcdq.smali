.class public final Lbcdq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawze;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public e:Ljava/util/ArrayList;

.field public f:Lbcdr;

.field public g:Lbcdt;

.field private final h:Ljava/util/HashMap;

.field private final i:Z

.field private final j:Lbase;


# direct methods
.method public constructor <init>(ZLbase;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbcdq;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbcdq;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lbcdq;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lbcdq;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    new-instance v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lbcdq;->h:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lbcdq;->e:Ljava/util/ArrayList;

    .line 45
    .line 46
    new-instance v3, Lbcdt;

    .line 47
    .line 48
    invoke-direct {v3}, Lbcdt;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    iput v4, v3, Lbcdt;->b:I

    .line 53
    .line 54
    new-instance v3, Lbcdw;

    .line 55
    .line 56
    invoke-direct {v3}, Lbcdw;-><init>()V

    .line 57
    .line 58
    .line 59
    iput v4, v3, Lbcdw;->b:I

    .line 60
    .line 61
    new-instance v3, Lbcdv;

    .line 62
    .line 63
    invoke-direct {v3}, Lbcdv;-><init>()V

    .line 64
    .line 65
    .line 66
    iput v4, v3, Lbcdv;->b:I

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Lbcdt;

    .line 73
    .line 74
    invoke-direct {v4}, Lbcdt;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lbcdw;

    .line 81
    .line 82
    invoke-direct {v0}, Lbcdw;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v0, Lbcdv;

    .line 89
    .line 90
    invoke-direct {v0}, Lbcdv;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iput-boolean p1, p0, Lbcdq;->i:Z

    .line 97
    .line 98
    iput-object p2, p0, Lbcdq;->j:Lbase;

    .line 99
    .line 100
    sget-object p1, Lbcdt;->a:Lbcdt;

    .line 101
    .line 102
    iput-object p1, p0, Lbcdq;->g:Lbcdt;

    .line 103
    .line 104
    return-void
.end method

.method private final h(Ljava/lang/String;Lbcdt;)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    iget-object p0, p0, Lbcdq;->j:Lbase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbase;->bc()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_c

    .line 8
    .line 9
    sget-object p0, Lbcdz;->a:Lcnrb;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p2, Lbcdt;->c:Z

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-boolean v2, p2, Lbcdt;->e:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v2, p2, Lbcdt;->e:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Landroid/text/style/StyleSpan;

    .line 55
    .line 56
    invoke-direct {p1, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :goto_0
    invoke-static {p0, p1}, Lbcdz;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean p1, p2, Lbcdt;->d:Z

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    new-instance p1, Landroid/text/style/UnderlineSpan;

    .line 69
    .line 70
    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1}, Lbcdz;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget p1, p2, Lbcdt;->g:I

    .line 77
    .line 78
    const/16 v2, 0x64

    .line 79
    .line 80
    if-ne p1, v2, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/high16 v3, 0x42c80000    # 100.0f

    .line 84
    .line 85
    if-ge p1, v2, :cond_5

    .line 86
    .line 87
    int-to-float p1, p1

    .line 88
    div-float/2addr p1, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    add-int/lit8 p1, p1, -0x64

    .line 91
    .line 92
    int-to-float p1, p1

    .line 93
    div-float/2addr p1, v3

    .line 94
    const/high16 v2, 0x3e800000    # 0.25f

    .line 95
    .line 96
    mul-float/2addr p1, v2

    .line 97
    const/high16 v2, 0x3f800000    # 1.0f

    .line 98
    .line 99
    add-float/2addr p1, v2

    .line 100
    :goto_1
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 101
    .line 102
    invoke-direct {v2, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v2}, Lbcdz;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-static {p2}, Lbcdz;->d(Lbcdt;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-ne p1, v1, :cond_7

    .line 113
    .line 114
    invoke-static {p2}, Lbcdz;->c(Lbcdt;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-static {p2}, Lbcdz;->e(Lbcdt;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lbcdy;

    .line 125
    .line 126
    invoke-direct {v3, v2, p1}, Lbcdy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lbcdz;->a:Lcnrb;

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ltz v2, :cond_6

    .line 136
    .line 137
    new-instance v2, Lcnqy;

    .line 138
    .line 139
    invoke-direct {v2, p1, p0}, Lcnqy;-><init>(Lcnrb;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    sget-object p1, Lcnra;->a:Lcnra;

    .line 143
    .line 144
    new-instance v4, Lcnpx;

    .line 145
    .line 146
    invoke-direct {v4, v2, p1}, Lcnpx;-><init>(Lcnmw;Lcnnh;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcnpw;

    .line 150
    .line 151
    invoke-direct {p1, v4}, Lcnpw;-><init>(Lcnpx;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcnqw;

    .line 165
    .line 166
    invoke-interface {v2}, Lcnqw;->a()Lcnpf;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget v4, v4, Lcnpd;->a:I

    .line 171
    .line 172
    invoke-interface {v2}, Lcnqw;->a()Lcnpf;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget v2, v2, Lcnpd;->b:I

    .line 177
    .line 178
    add-int/2addr v2, v1

    .line 179
    invoke-interface {v3}, Lcnmw;->a()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/16 v6, 0x21

    .line 184
    .line 185
    invoke-virtual {p0, v5, v4, v2, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    new-instance p2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v0, "Start index out of bounds: 0, input length: "

    .line 198
    .line 199
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_7
    iget-boolean p1, p2, Lbcdt;->j:Z

    .line 214
    .line 215
    if-nez p1, :cond_8

    .line 216
    .line 217
    iget-boolean p1, p2, Lbcdt;->l:Z

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    iget p1, p2, Lbcdt;->m:I

    .line 222
    .line 223
    if-ltz p1, :cond_8

    .line 224
    .line 225
    const/16 v1, 0xff

    .line 226
    .line 227
    if-gt p1, v1, :cond_8

    .line 228
    .line 229
    new-instance v1, Lbceq;

    .line 230
    .line 231
    invoke-direct {v1, p1}, Lbceq;-><init>(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0, v1}, Lbcdz;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    invoke-static {p2}, Lbcdz;->e(Lbcdt;)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-eqz p1, :cond_9

    .line 243
    .line 244
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-static {p0, v1}, Lbcdz;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    :goto_4
    invoke-static {p2}, Lbcdz;->d(Lbcdt;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eq p1, v0, :cond_a

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_a
    invoke-static {p2}, Lbcdz;->c(Lbcdt;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-eqz p1, :cond_b

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    new-instance p2, Lbcer;

    .line 274
    .line 275
    invoke-direct {p2, p1}, Lbcer;-><init>(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {p0, p2}, Lbcdz;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    :goto_5
    return-object p0

    .line 282
    :cond_c
    return-object p1
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbcdq;->b()Lbcdo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lbcdo;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbcdq;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lbceg;

    .line 27
    .line 28
    invoke-virtual {v1}, Lbceg;->b()Lbceh;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p0, Lbcdo;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lbcdo;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final c(I)Lbcdt;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcdq;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbcdt;->a:Lbcdt;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbcdt;

    .line 14
    .line 15
    return-object p0
.end method

.method public final d(I)Lbcdu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcdq;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbcdu;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e(I)Lbcdv;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcdq;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbcdv;->a:Lbcdv;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbcdv;

    .line 14
    .line 15
    return-object p0
.end method

.method public final f(I)Lbcdw;
    .locals 1

    .line 1
    iget-object p0, p0, Lbcdq;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lbcdw;->a:Lbcdw;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Laksh;->b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbcdw;

    .line 14
    .line 15
    return-object p0
.end method

.method public final g(Lbcdr;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lbcdr;->e:Lbcdv;

    .line 2
    .line 3
    iget v0, v0, Lbcdv;->b:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbcdq;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lbceg;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    iget-boolean v3, p0, Lbcdq;->i:Z

    .line 20
    .line 21
    iget-object v4, p0, Lbcdq;->j:Lbase;

    .line 22
    .line 23
    new-instance v5, Lbceg;

    .line 24
    .line 25
    invoke-direct {v5, v0, v3, v4}, Lbceg;-><init>(IZLbase;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    :cond_0
    iget-boolean v0, p1, Lbcdr;->c:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lbcdr;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p1, Lbcdr;->d:Lbcdt;

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lbcdq;->h(Ljava/lang/String;Lbcdt;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v1, p1, Lbcdr;->a:J

    .line 45
    .line 46
    long-to-int v1, v1

    .line 47
    iget-wide v4, p1, Lbcdr;->b:J

    .line 48
    .line 49
    long-to-int v2, v4

    .line 50
    add-int/2addr v2, v1

    .line 51
    invoke-virtual {v3, v0, v1, v2}, Lbceg;->c(Ljava/lang/CharSequence;II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p1, Lbcdr;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p1, Lbcdr;->d:Lbcdt;

    .line 58
    .line 59
    invoke-direct {p0, v0, v1}, Lbcdq;->h(Ljava/lang/String;Lbcdt;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-wide v1, p1, Lbcdr;->a:J

    .line 64
    .line 65
    long-to-int v1, v1

    .line 66
    iget-wide v4, p1, Lbcdr;->b:J

    .line 67
    .line 68
    long-to-int v2, v4

    .line 69
    add-int/2addr v2, v1

    .line 70
    invoke-virtual {v3, v0, v1, v2}, Lbceg;->d(Ljava/lang/CharSequence;II)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-wide v0, p1, Lbcdr;->a:J

    .line 74
    .line 75
    long-to-int v0, v0

    .line 76
    new-instance v4, Lbcei;

    .line 77
    .line 78
    iget-object v1, p1, Lbcdr;->e:Lbcdv;

    .line 79
    .line 80
    iget v5, v1, Lbcdv;->c:I

    .line 81
    .line 82
    iget v6, v1, Lbcdv;->e:I

    .line 83
    .line 84
    iget v7, v1, Lbcdv;->d:I

    .line 85
    .line 86
    iget-object v1, p1, Lbcdr;->f:Lbcdw;

    .line 87
    .line 88
    iget v1, v1, Lbcdw;->c:I

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    const/4 v11, 0x0

    .line 92
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    move v9, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v9, v11

    .line 98
    :goto_1
    iget-object v1, p0, Lbcdq;->j:Lbase;

    .line 99
    .line 100
    invoke-virtual {v1}, Lbase;->bc()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x0

    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    move-object v10, v2

    .line 108
    goto :goto_6

    .line 109
    :cond_3
    iget-object v1, p1, Lbcdr;->h:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p1, Lbcdr;->d:Lbcdt;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    iget-object v1, p1, Lbcdr;->g:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    move v10, v11

    .line 127
    :cond_5
    if-ge v10, v8, :cond_6

    .line 128
    .line 129
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lbcds;

    .line 134
    .line 135
    iget-object v13, v12, Lbcds;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    if-nez v13, :cond_5

    .line 144
    .line 145
    iget-object v1, v12, Lbcds;->a:Lbcdt;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    iget-object v1, p1, Lbcdr;->d:Lbcdt;

    .line 149
    .line 150
    :goto_2
    new-instance v8, Lbcea;

    .line 151
    .line 152
    sget-object v10, Lbcdz;->a:Lcnrb;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-boolean v10, v1, Lbcdt;->n:Z

    .line 158
    .line 159
    if-nez v10, :cond_8

    .line 160
    .line 161
    :cond_7
    move-object v10, v2

    .line 162
    goto :goto_3

    .line 163
    :cond_8
    iget v10, v1, Lbcdt;->q:I

    .line 164
    .line 165
    if-ltz v10, :cond_7

    .line 166
    .line 167
    const/16 v12, 0x100

    .line 168
    .line 169
    if-ge v10, v12, :cond_7

    .line 170
    .line 171
    iget-object v12, v1, Lbcdt;->o:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v12, v10}, Lbcdz;->b(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :goto_3
    iget-boolean v12, v1, Lbcdt;->n:Z

    .line 181
    .line 182
    if-nez v12, :cond_a

    .line 183
    .line 184
    iget-boolean v12, v1, Lbcdt;->p:Z

    .line 185
    .line 186
    if-nez v12, :cond_9

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    iget v1, v1, Lbcdt;->q:I

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    goto :goto_5

    .line 196
    :cond_a
    :goto_4
    move-object v1, v2

    .line 197
    :goto_5
    invoke-direct {v8, v11, v10, v1}, Lbcea;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 198
    .line 199
    .line 200
    move-object v10, v8

    .line 201
    :goto_6
    const/4 v8, 0x1

    .line 202
    invoke-direct/range {v4 .. v10}, Lbcei;-><init>(IIIZZLbcea;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0, v4}, Lbceg;->e(ILbcei;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p1, Lbcdr;->g:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    iget-object v0, p1, Lbcdr;->g:Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    :goto_7
    if-ge v11, v1, :cond_c

    .line 223
    .line 224
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lbcds;

    .line 229
    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    iget-object v5, v2, Lbcds;->c:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v6, v2, Lbcds;->a:Lbcdt;

    .line 235
    .line 236
    invoke-direct {p0, v5, v6}, Lbcdq;->h(Ljava/lang/String;Lbcdt;)Ljava/lang/CharSequence;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-wide v6, p1, Lbcdr;->a:J

    .line 241
    .line 242
    iget-wide v8, v2, Lbcds;->b:J

    .line 243
    .line 244
    add-long/2addr v8, v6

    .line 245
    iget-wide v12, p1, Lbcdr;->b:J

    .line 246
    .line 247
    add-long/2addr v6, v12

    .line 248
    long-to-int v2, v8

    .line 249
    long-to-int v6, v6

    .line 250
    invoke-virtual {v3, v5, v2, v6}, Lbceg;->c(Ljava/lang/CharSequence;II)V

    .line 251
    .line 252
    .line 253
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 254
    .line 255
    move-object v2, v4

    .line 256
    goto :goto_7

    .line 257
    :cond_c
    if-eqz v2, :cond_d

    .line 258
    .line 259
    iget-object v0, v2, Lbcds;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v1, v2, Lbcds;->a:Lbcdt;

    .line 262
    .line 263
    invoke-direct {p0, v0, v1}, Lbcdq;->h(Ljava/lang/String;Lbcdt;)Ljava/lang/CharSequence;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-wide v0, p1, Lbcdr;->a:J

    .line 268
    .line 269
    iget-wide v4, v2, Lbcds;->b:J

    .line 270
    .line 271
    add-long/2addr v4, v0

    .line 272
    iget-wide v6, p1, Lbcdr;->b:J

    .line 273
    .line 274
    add-long/2addr v0, v6

    .line 275
    long-to-int p1, v4

    .line 276
    long-to-int v0, v0

    .line 277
    invoke-virtual {v3, p0, p1, v0}, Lbceg;->c(Ljava/lang/CharSequence;II)V

    .line 278
    .line 279
    .line 280
    :cond_d
    return-void
.end method
