.class public final synthetic Lfrg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfrf;

.field public final synthetic b:Lcnol;

.field public final synthetic c:Lfrl;


# direct methods
.method public synthetic constructor <init>(Lfrf;Lcnol;Lfrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfrg;->a:Lfrf;

    .line 5
    .line 6
    iput-object p2, p0, Lfrg;->b:Lcnol;

    .line 7
    .line 8
    iput-object p3, p0, Lfrg;->c:Lfrl;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfrg;->b:Lcnol;

    .line 2
    .line 3
    iget-object v1, p0, Lfrg;->c:Lfrl;

    .line 4
    .line 5
    iget-object p0, p0, Lfrg;->a:Lfrf;

    .line 6
    .line 7
    instance-of v2, p0, Lfrc;

    .line 8
    .line 9
    const/16 v3, -0x100

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    check-cast p0, Lfrc;

    .line 15
    .line 16
    iget-object p0, p0, Lfrc;->a:Lfmx;

    .line 17
    .line 18
    iget-object v2, v1, Lfrl;->f:Lfvv;

    .line 19
    .line 20
    iget-object v5, v1, Lfrl;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v1, Lfrl;->e:Landroidx/work/impl/WorkDatabase;

    .line 23
    .line 24
    invoke-interface {v2, v5}, Lfvv;->b(Ljava/lang/String;)Lfnv;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->B()Lfvl;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-interface {v6, v5}, Lfvl;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_0
    sget-object v6, Lfnv;->b:Lfnv;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-ne v7, v6, :cond_6

    .line 43
    .line 44
    instance-of v6, p0, Lfmw;

    .line 45
    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    sget-object v3, Lfrn;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lfna;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lfrl;->a:Lfvu;

    .line 54
    .line 55
    invoke-virtual {v3}, Lfvu;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lfrl;->f()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_1
    sget-object v3, Lfnv;->c:Lfnv;

    .line 67
    .line 68
    invoke-interface {v2, v3, v5}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p0, Lfmw;

    .line 72
    .line 73
    iget-object p0, p0, Lfmw;->a:Lfmc;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v5, p0}, Lfvv;->q(Ljava/lang/String;Lfmc;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v1, Lfrl;->g:Lfud;

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-interface {p0, v5}, Lfud;->a(Ljava/lang/String;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v2, v5}, Lfvv;->b(Ljava/lang/String;)Lfnv;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v9, Lfnv;->e:Lfnv;

    .line 112
    .line 113
    if-ne v8, v9, :cond_2

    .line 114
    .line 115
    invoke-interface {p0, v5}, Lfud;->c(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lfna;->b()V

    .line 122
    .line 123
    .line 124
    sget-object v8, Lfnv;->a:Lfnv;

    .line 125
    .line 126
    invoke-interface {v2, v8, v5}, Lfvv;->A(Lfnv;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v5, v6, v7}, Lfvv;->p(Ljava/lang/String;J)V

    .line 130
    .line 131
    .line 132
    iget-object v8, v1, Lfrl;->i:Ljava/util/List;

    .line 133
    .line 134
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    instance-of v2, p0, Lfmv;

    .line 139
    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    sget-object p0, Lfrn;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {}, Lfna;->b()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Lfrl;->e(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    sget-object v2, Lfrn;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {}, Lfna;->b()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lfrl;->a:Lfvu;

    .line 157
    .line 158
    invoke-virtual {v2}, Lfvu;->e()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Lfrl;->f()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {v1, p0}, Lfrl;->g(Lfmx;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    invoke-virtual {v7}, Lfnv;->a()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_7

    .line 177
    .line 178
    const/16 p0, -0x200

    .line 179
    .line 180
    invoke-virtual {v1, p0}, Lfrl;->e(I)V

    .line 181
    .line 182
    .line 183
    :goto_1
    move v4, v8

    .line 184
    :cond_7
    :goto_2
    iput-boolean v4, v0, Lcnol;->a:Z

    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    instance-of v2, p0, Lfrb;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    new-instance p0, Lfmu;

    .line 192
    .line 193
    invoke-direct {p0}, Lfmu;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p0}, Lfrl;->d(Lfmx;)V

    .line 197
    .line 198
    .line 199
    iput-boolean v4, v0, Lcnol;->a:Z

    .line 200
    .line 201
    return-void

    .line 202
    :cond_9
    instance-of v2, p0, Lfrd;

    .line 203
    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    check-cast p0, Lfrd;

    .line 207
    .line 208
    iget p0, p0, Lfrd;->a:I

    .line 209
    .line 210
    invoke-virtual {v1, p0}, Lfrl;->c(I)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    iput-boolean p0, v0, Lcnol;->a:Z

    .line 215
    .line 216
    return-void

    .line 217
    :cond_a
    instance-of v2, p0, Lfre;

    .line 218
    .line 219
    if-eqz v2, :cond_c

    .line 220
    .line 221
    check-cast p0, Lfre;

    .line 222
    .line 223
    iget-boolean p0, p0, Lfre;->a:Z

    .line 224
    .line 225
    if-eqz p0, :cond_b

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lfrl;->c(I)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    new-instance p0, Lfmu;

    .line 233
    .line 234
    invoke-direct {p0}, Lfmu;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, p0}, Lfrl;->d(Lfmx;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    iput-boolean v4, v0, Lcnol;->a:Z

    .line 241
    .line 242
    return-void

    .line 243
    :cond_c
    new-instance p0, Lcnhp;

    .line 244
    .line 245
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p0
.end method
