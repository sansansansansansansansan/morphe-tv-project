.class final Latvv;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field final synthetic a:Latwh;

.field final synthetic b:Lbtzo;


# direct methods
.method public constructor <init>(Latwh;Lbtzo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latvv;->a:Latwh;

    .line 2
    .line 3
    iput-object p2, p0, Latvv;->b:Lbtzo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Latvv;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Latvv;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Latvv;->a:Latwh;

    .line 5
    .line 6
    iget-object v0, p1, Latwh;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lemx;->b(Landroid/content/Context;)Lemx;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lemx;->j()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lemv;

    .line 39
    .line 40
    iget-object v3, v3, Lemv;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-lez v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lemv;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Latdd;->n(Lemv;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-static {v2}, Latdd;->k(Lemv;)Lcom/google/android/gms/cast/CastDevice;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->o:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-static {v2}, Latdd;->h(Lemv;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    iget-object v4, v2, Lemv;->s:Landroid/os/Bundle;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    const-string v5, "lounge_device_id"

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    move-object v4, v3

    .line 113
    :goto_2
    if-eqz v4, :cond_5

    .line 114
    .line 115
    iget-object v2, v2, Lemv;->e:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v3, Lcnhr;

    .line 118
    .line 119
    invoke-direct {v3, v4, v2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    iget-object p1, p1, Latwh;->g:Ljava/util/Map;

    .line 129
    .line 130
    invoke-static {p1, v0}, Lcnjq;->l(Ljava/util/Map;Ljava/lang/Iterable;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Latvv;->b:Lbtzo;

    .line 134
    .line 135
    iget-object p0, p0, Lbtzo;->d:Lbobq;

    .line 136
    .line 137
    if-nez p0, :cond_7

    .line 138
    .line 139
    sget-object p0, Lbobq;->a:Lbobq;

    .line 140
    .line 141
    :cond_7
    iget-object p0, p0, Lbobq;->b:Lbnjc;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {p0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_f

    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lbobf;

    .line 170
    .line 171
    new-instance v2, Latjw;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v4, v1, Lbobf;->d:Lbobd;

    .line 177
    .line 178
    if-nez v4, :cond_8

    .line 179
    .line 180
    sget-object v4, Lbobd;->a:Lbobd;

    .line 181
    .line 182
    :cond_8
    iget-object v4, v4, Lbobd;->c:Lbocr;

    .line 183
    .line 184
    if-nez v4, :cond_9

    .line 185
    .line 186
    sget-object v4, Lbocr;->a:Lbocr;

    .line 187
    .line 188
    :cond_9
    iget v5, v4, Lbocr;->b:I

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    if-ne v5, v6, :cond_a

    .line 192
    .line 193
    iget-object v4, v4, Lbocr;->c:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Lboct;

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    sget-object v4, Lboct;->a:Lboct;

    .line 199
    .line 200
    :goto_4
    iget-object v4, v4, Lboct;->d:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_b

    .line 210
    .line 211
    move-object v4, v3

    .line 212
    :cond_b
    if-eqz v4, :cond_c

    .line 213
    .line 214
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/String;

    .line 219
    .line 220
    if-nez v4, :cond_e

    .line 221
    .line 222
    :cond_c
    iget-object v4, v1, Lbobf;->b:Lchdy;

    .line 223
    .line 224
    if-nez v4, :cond_d

    .line 225
    .line 226
    sget-object v4, Lchdy;->a:Lchdy;

    .line 227
    .line 228
    :cond_d
    iget-object v4, v4, Lchdy;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    :cond_e
    invoke-direct {v2, v1, v4}, Latjw;-><init>(Lbobf;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_f
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Latvv;

    .line 2
    .line 3
    iget-object v0, p0, Latvv;->a:Latwh;

    .line 4
    .line 5
    iget-object p0, p0, Latvv;->b:Lbtzo;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Latvv;-><init>(Latwh;Lbtzo;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
