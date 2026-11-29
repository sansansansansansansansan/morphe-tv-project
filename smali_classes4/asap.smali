.class final Lasap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laqvi;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lasak;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lawwg;

.field final synthetic f:Lawsn;

.field final synthetic g:Ljava/lang/Throwable;

.field final synthetic h:Lasaq;


# direct methods
.method public constructor <init>(Lasaq;Laqvi;Ljava/util/List;Lasak;Ljava/lang/String;Lawwg;Lawsn;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lasap;->a:Laqvi;

    .line 2
    .line 3
    iput-object p3, p0, Lasap;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lasap;->c:Lasak;

    .line 6
    .line 7
    iput-object p5, p0, Lasap;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lasap;->e:Lawwg;

    .line 10
    .line 11
    iput-object p7, p0, Lasap;->f:Lawsn;

    .line 12
    .line 13
    iput-object p8, p0, Lasap;->g:Ljava/lang/Throwable;

    .line 14
    .line 15
    iput-object p1, p0, Lasap;->h:Lasaq;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lasap;->a:Laqvi;

    .line 2
    .line 3
    invoke-virtual {v0}, Laqvi;->e()Lbtyf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lasap;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lscm;

    .line 29
    .line 30
    sget-object v4, Lbtyc;->a:Lbtyc;

    .line 31
    .line 32
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lbtya;

    .line 37
    .line 38
    :try_start_0
    iget-object v3, v3, Lscm;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v3, Lscn;

    .line 41
    .line 42
    iget-object v3, v3, Lscn;->e:Lbnha;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v3, v5}, Lbngg;->mergeFrom(Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbngg;

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lasap;->c:Lasak;

    .line 52
    .line 53
    iget-object v5, v4, Lbtya;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v5, Lbtyc;

    .line 56
    .line 57
    iget v5, v5, Lbtyc;->c:I

    .line 58
    .line 59
    invoke-static {v5}, Lbtyb;->a(I)Lbtyb;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v3, v3, Lasak;->d:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbtyc;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v3

    .line 82
    iget-object v4, p0, Lasap;->h:Lasaq;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string v6, " could not deserialize ClientEvent when retryOnError."

    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5, v3}, Lasaq;->g(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lbtyf;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v2, Lbtyg;

    .line 120
    .line 121
    sget-object v3, Lbtyg;->a:Lbtyg;

    .line 122
    .line 123
    invoke-static {}, Lbtyg;->emptyProtobufList()Lbnjc;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, v2, Lbtyg;->f:Lbnjc;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lbtyf;->a(Ljava/lang/Iterable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lbtyg;

    .line 137
    .line 138
    iget-object v1, p0, Lasap;->d:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p0, Lasap;->e:Lawwg;

    .line 141
    .line 142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x0

    .line 147
    if-nez v3, :cond_5

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object v3, v2, Lawwg;->a:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v4, Lscn;->a:Lscn;

    .line 155
    .line 156
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lscm;

    .line 161
    .line 162
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object v5, v4, Lscm;->instance:Lbnil;

    .line 170
    .line 171
    check-cast v5, Lscn;

    .line 172
    .line 173
    iget v6, v5, Lscn;->b:I

    .line 174
    .line 175
    or-int/lit8 v6, v6, 0x4

    .line 176
    .line 177
    iput v6, v5, Lscn;->b:I

    .line 178
    .line 179
    iput-object v0, v5, Lscn;->e:Lbnha;

    .line 180
    .line 181
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v4, Lscm;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v0, Lscn;

    .line 187
    .line 188
    iget v5, v0, Lscn;->b:I

    .line 189
    .line 190
    or-int/lit8 v5, v5, 0x2

    .line 191
    .line 192
    iput v5, v0, Lscn;->b:I

    .line 193
    .line 194
    const-string v5, "event_logging_fixed_batch_retry"

    .line 195
    .line 196
    iput-object v5, v0, Lscn;->d:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v0, v4, Lscm;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v0, Lscn;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget v5, v0, Lscn;->b:I

    .line 209
    .line 210
    or-int/lit8 v5, v5, 0x10

    .line 211
    .line 212
    iput v5, v0, Lscn;->b:I

    .line 213
    .line 214
    iput-object v1, v0, Lscn;->g:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v4, Lscm;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v0, Lscn;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget v1, v0, Lscn;->b:I

    .line 233
    .line 234
    or-int/lit16 v1, v1, 0x80

    .line 235
    .line 236
    iput v1, v0, Lscn;->b:I

    .line 237
    .line 238
    iput-object v3, v0, Lscn;->j:Ljava/lang/String;

    .line 239
    .line 240
    :cond_4
    iget-boolean v0, v2, Lawwg;->b:Z

    .line 241
    .line 242
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v4, Lscm;->instance:Lbnil;

    .line 246
    .line 247
    check-cast v1, Lscn;

    .line 248
    .line 249
    iget v2, v1, Lscn;->b:I

    .line 250
    .line 251
    or-int/lit16 v2, v2, 0x100

    .line 252
    .line 253
    iput v2, v1, Lscn;->b:I

    .line 254
    .line 255
    iput-boolean v0, v1, Lscn;->k:Z

    .line 256
    .line 257
    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    .line 258
    .line 259
    iget-object v0, p0, Lasap;->h:Lasaq;

    .line 260
    .line 261
    invoke-virtual {v0}, Lasaq;->h()V

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lasap;->f:Lawsn;

    .line 265
    .line 266
    invoke-virtual {v0}, Lasaq;->a()Lawqi;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v2, Ljava/util/ArrayList;

    .line 271
    .line 272
    const/4 v3, 0x1

    .line 273
    new-array v3, v3, [Lscm;

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    aput-object v4, v3, v5

    .line 277
    .line 278
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    iget-object p0, p0, Lasap;->g:Ljava/lang/Throwable;

    .line 286
    .line 287
    invoke-interface {v1, v0, v2, p0}, Lawsn;->k(Lawqi;Ljava/util/List;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    :goto_2
    return-void
.end method
