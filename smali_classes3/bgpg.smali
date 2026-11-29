.class public Lbgpg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lapex;

.field public final f:Lasee;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lasee;Lphs;Lbgph;Lawye;Lbctk;Lbflk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbgpg;->d:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lbgpg;->e:Lapex;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lbgpg;->f:Lasee;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static c(Lccbl;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lccbl;->f:Lbnjc;

    .line 2
    .line 3
    new-instance v0, Lbgpe;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lbkhb;->b(Ljava/lang/Iterable;Lbjyl;)Ljava/lang/Iterable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lbkhu;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lbgpf;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p0, Lccan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lccan;

    .line 8
    .line 9
    iget-object v2, v0, Lccan;->h:Lbqlf;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    sget-object v3, Lcbzh;->b:Lbnij;

    .line 16
    .line 17
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 25
    .line 26
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object p0, v0, Lccan;->h:Lbqlf;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 39
    .line 40
    :cond_1
    sget-object v0, Lcbzh;->b:Lbnij;

    .line 41
    .line 42
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    check-cast p0, Lcbzh;

    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_3
    instance-of v0, p0, Lccbj;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Lccbj;

    .line 76
    .line 77
    iget-object v2, v0, Lccbj;->g:Lbqlf;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 82
    .line 83
    :cond_4
    sget-object v3, Lcbzh;->b:Lbnij;

    .line 84
    .line 85
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 93
    .line 94
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lbnhx;->n(Lbnii;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    iget-object p0, v0, Lccbj;->g:Lbqlf;

    .line 103
    .line 104
    if-nez p0, :cond_5

    .line 105
    .line 106
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 107
    .line 108
    :cond_5
    sget-object v0, Lcbzh;->b:Lbnij;

    .line 109
    .line 110
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 118
    .line 119
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_6

    .line 126
    .line 127
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    :goto_1
    check-cast p0, Lcbzh;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    instance-of v0, p0, Lccbl;

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    if-eqz v0, :cond_b

    .line 141
    .line 142
    check-cast p0, Lccbl;

    .line 143
    .line 144
    iget-object v0, p0, Lccbl;->f:Lbnjc;

    .line 145
    .line 146
    invoke-interface {v0}, Lbnjc;->size()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-lez v0, :cond_b

    .line 151
    .line 152
    iget-object p0, p0, Lccbl;->f:Lbnjc;

    .line 153
    .line 154
    invoke-interface {p0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lccbd;

    .line 159
    .line 160
    iget v0, p0, Lccbd;->b:I

    .line 161
    .line 162
    const v2, 0x3d31c15

    .line 163
    .line 164
    .line 165
    if-ne v0, v2, :cond_8

    .line 166
    .line 167
    iget-object p0, p0, Lccbd;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lccbb;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    sget-object p0, Lccbb;->a:Lccbb;

    .line 173
    .line 174
    :goto_2
    iget-object p0, p0, Lccbb;->f:Lbqlf;

    .line 175
    .line 176
    if-nez p0, :cond_9

    .line 177
    .line 178
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 179
    .line 180
    :cond_9
    sget-object v0, Lcbzh;->b:Lbnij;

    .line 181
    .line 182
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 190
    .line 191
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-nez p0, :cond_a

    .line 198
    .line 199
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :goto_3
    check-cast p0, Lcbzh;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    move-object p0, v2

    .line 210
    :goto_4
    if-eqz p0, :cond_e

    .line 211
    .line 212
    iget-object v0, p0, Lcbzh;->c:Lbnjc;

    .line 213
    .line 214
    invoke-interface {v0}, Lbnjc;->size()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-lez v0, :cond_e

    .line 219
    .line 220
    iget-object p0, p0, Lcbzh;->c:Lbnjc;

    .line 221
    .line 222
    invoke-interface {p0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lcbzf;

    .line 227
    .line 228
    iget-object p0, p0, Lcbzf;->e:Lccct;

    .line 229
    .line 230
    if-nez p0, :cond_c

    .line 231
    .line 232
    sget-object p0, Lccct;->a:Lccct;

    .line 233
    .line 234
    :cond_c
    iget p0, p0, Lccct;->c:I

    .line 235
    .line 236
    invoke-static {p0}, Lcccs;->a(I)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_d

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_d
    return p0

    .line 244
    :cond_e
    :goto_5
    const/4 p0, 0x1

    .line 245
    return p0
.end method
