.class public final Lbfyf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfyx;


# instance fields
.field public final a:Lbfaf;

.field public final b:Lbfye;

.field public final c:Ljava/util/Map;

.field private final d:Lbfyv;

.field private final e:Lajpd;

.field private final f:Landroid/view/View;

.field private final g:Lwiy;

.field private final h:Lwjb;

.field private final i:Lbfyh;


# direct methods
.method public constructor <init>(Lbfyv;Lbfyh;Lajpd;Landroid/view/View;Lbfaf;Lwiy;Lwjb;)V
    .locals 1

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
    iput-object v0, p0, Lbfyf;->c:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p1, p0, Lbfyf;->d:Lbfyv;

    .line 12
    .line 13
    iput-object p3, p0, Lbfyf;->e:Lajpd;

    .line 14
    .line 15
    iput-object p2, p0, Lbfyf;->i:Lbfyh;

    .line 16
    .line 17
    iput-object p4, p0, Lbfyf;->f:Landroid/view/View;

    .line 18
    .line 19
    iput-object p5, p0, Lbfyf;->a:Lbfaf;

    .line 20
    .line 21
    new-instance p1, Lbfye;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lbfye;-><init>(Lbfyf;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbfyf;->b:Lbfye;

    .line 27
    .line 28
    invoke-interface {p5, p1}, Lbfaf;->h(Lbfae;)V

    .line 29
    .line 30
    .line 31
    iput-object p6, p0, Lbfyf;->g:Lwiy;

    .line 32
    .line 33
    iput-object p7, p0, Lbfyf;->h:Lwjb;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, v0, Lbfyf;->a:Lbfaf;

    .line 10
    .line 11
    invoke-interface {v3}, Lbfaf;->a()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v2, v4, :cond_8

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v4, v3, Lbdzw;

    .line 22
    .line 23
    if-eqz v4, :cond_7

    .line 24
    .line 25
    move-object v4, v3

    .line 26
    check-cast v4, Lbdzw;

    .line 27
    .line 28
    iget-object v4, v4, Lbdzw;->a:Lbrzu;

    .line 29
    .line 30
    iget-object v4, v4, Lbrzu;->c:Lbrzw;

    .line 31
    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    sget-object v4, Lbrzw;->a:Lbrzw;

    .line 35
    .line 36
    :cond_0
    sget-object v5, Lcboj;->b:Lbnij;

    .line 37
    .line 38
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v4, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x0

    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 62
    .line 63
    .line 64
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 65
    .line 66
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    iget-object v4, v5, Lbnij;->b:Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v5, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_1
    check-cast v4, Lcboj;

    .line 82
    .line 83
    iget v5, v4, Lcboj;->c:I

    .line 84
    .line 85
    and-int/lit8 v5, v5, 0x4

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    iget-object v5, v4, Lcboj;->f:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_6

    .line 96
    .line 97
    iget v5, v4, Lcboj;->d:I

    .line 98
    .line 99
    invoke-static {v5}, Lcbgt;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const/4 v6, 0x3

    .line 107
    if-ne v5, v6, :cond_4

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    iget-object v5, v4, Lcboj;->f:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v4, v4, Lcboj;->e:Lbvpx;

    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    sget-object v4, Lbvpx;->a:Lbvpx;

    .line 117
    .line 118
    :cond_5
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :cond_6
    :goto_3
    if-eqz v7, :cond_7

    .line 123
    .line 124
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Lbfyf;->c:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_7

    .line 134
    .line 135
    iget-object v5, v0, Lbfyf;->d:Lbfyv;

    .line 136
    .line 137
    iget-object v13, v0, Lbfyf;->e:Lajpd;

    .line 138
    .line 139
    iget-object v14, v0, Lbfyf;->f:Landroid/view/View;

    .line 140
    .line 141
    iget-object v6, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v15, v6

    .line 144
    check-cast v15, Lbvpx;

    .line 145
    .line 146
    iget-object v6, v0, Lbfyf;->i:Lbfyh;

    .line 147
    .line 148
    iget-object v8, v0, Lbfyf;->g:Lwiy;

    .line 149
    .line 150
    iget-object v9, v0, Lbfyf;->h:Lwjb;

    .line 151
    .line 152
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 153
    .line 154
    .line 155
    move-result-object v16

    .line 156
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    iget-object v6, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v21, v6

    .line 175
    .line 176
    check-cast v21, Ljava/lang/String;

    .line 177
    .line 178
    new-instance v8, Lbfyu;

    .line 179
    .line 180
    iget-object v6, v5, Lbfyv;->a:Lcnhe;

    .line 181
    .line 182
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    move-object v9, v6

    .line 187
    check-cast v9, Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v6, v5, Lbfyv;->b:Lcnhe;

    .line 193
    .line 194
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    move-object v10, v6

    .line 199
    check-cast v10, Lcmec;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v6, v5, Lbfyv;->c:Lcnhe;

    .line 205
    .line 206
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v5, v5, Lbfyv;->d:Lcnhe;

    .line 214
    .line 215
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object v12, v5

    .line 220
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v8 .. v21}, Lbfyu;-><init>(Landroid/content/Context;Lcmec;Lckup;Ljava/util/concurrent/Executor;Lajpd;Landroid/view/View;Lbvpx;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_8
    iget-object v0, v0, Lbfyf;->c:Ljava/util/Map;

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    new-instance v2, Lbfyd;

    .line 248
    .line 249
    invoke-direct {v2, v1}, Lbfyd;-><init>(Ljava/util/Set;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 253
    .line 254
    .line 255
    return-void
.end method
