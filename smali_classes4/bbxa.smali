.class public final synthetic Lbbxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbxf;


# direct methods
.method public synthetic constructor <init>(Lbbxf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbxa;->a:Lbbxf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Lbbxa;->a:Lbbxf;

    .line 2
    .line 3
    iget-object v0, p0, Lbbxf;->a:Lbjzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "ms"

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v2, v0

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lbbxf;->e:Lbjzl;

    .line 73
    .line 74
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :try_start_0
    iget-object v1, p0, Lbbxf;->f:Lakhq;

    .line 79
    .line 80
    sget v3, Lakic;->a:I

    .line 81
    .line 82
    const v3, 0x4001039a

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v3}, Lakhq;->j(I)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x1

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    const v3, 0x4001039b

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Lakhq;->j(I)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    if-nez v2, :cond_3

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    :goto_0
    iget-object v1, p0, Lbbxf;->d:Lbjzl;

    .line 107
    .line 108
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_4
    sget-object v1, Lbxmr;->a:Lbxmr;

    .line 123
    .line 124
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lbxmq;

    .line 129
    .line 130
    iget-object v3, p0, Lbbxf;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v5, v1, Lbxmq;->instance:Lbnil;

    .line 136
    .line 137
    check-cast v5, Lbxmr;

    .line 138
    .line 139
    iget v6, v5, Lbxmr;->b:I

    .line 140
    .line 141
    or-int/2addr v6, v4

    .line 142
    iput v6, v5, Lbxmr;->b:I

    .line 143
    .line 144
    iput-object v3, v5, Lbxmr;->c:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v3, v1, Lbxmq;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v3, Lbxmr;

    .line 154
    .line 155
    iget v5, v3, Lbxmr;->b:I

    .line 156
    .line 157
    or-int/lit8 v5, v5, 0x2

    .line 158
    .line 159
    iput v5, v3, Lbxmr;->b:I

    .line 160
    .line 161
    iput-object v2, v3, Lbxmr;->d:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Lbxmq;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v2, Lbxmr;

    .line 169
    .line 170
    iget v3, v2, Lbxmr;->b:I

    .line 171
    .line 172
    or-int/lit8 v3, v3, 0x8

    .line 173
    .line 174
    iput v3, v2, Lbxmr;->b:I

    .line 175
    .line 176
    check-cast v0, Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, v2, Lbxmr;->e:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, p0, Lbbxf;->c:Lasag;

    .line 181
    .line 182
    iget-boolean v2, v0, Lasag;->e:Z

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    sget-object v2, Lbtyb;->ci:Lbtyb;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iget-object v1, v0, Lawuy;->i:Lawsd;

    .line 193
    .line 194
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 195
    .line 196
    invoke-interface {v1}, Lawsn;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    iput-wide v2, v0, Lawuy;->j:J

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lawsn;->m(Lawuy;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 207
    .line 208
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lbtya;

    .line 213
    .line 214
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 215
    .line 216
    .line 217
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 218
    .line 219
    check-cast v3, Lbtyc;

    .line 220
    .line 221
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Lbxmr;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iput-object v1, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 231
    .line 232
    const/16 v1, 0x97

    .line 233
    .line 234
    iput v1, v3, Lbtyc;->c:I

    .line 235
    .line 236
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lbtyc;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lasag;->b(Lbtyc;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto :goto_1

    .line 247
    :catch_0
    const/4 v4, 0x0

    .line 248
    :goto_1
    iput-boolean v4, p0, Lbbxf;->g:Z

    .line 249
    .line 250
    return-void
.end method
