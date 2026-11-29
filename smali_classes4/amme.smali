.class public final Lamme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlw;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lamme;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lamlx;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lamme;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v1, v0, [Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object p0, v1, v2

    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-static {v0}, Lcnjq;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lcnir;->p([Ljava/lang/Object;Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcniq;

    .line 29
    .line 30
    invoke-static {p0}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Lcniq;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Lcniq;->removeFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-static {p1, v4, v5}, Lamom;->c(Lckhp;J)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lckef;

    .line 87
    .line 88
    iget-boolean v6, v6, Lckef;->d:Z

    .line 89
    .line 90
    if-eqz v6, :cond_1

    .line 91
    .line 92
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v4, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_0

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lcniq;->addLast(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    const/4 v1, 0x7

    .line 168
    new-array v1, v1, [Lamnv;

    .line 169
    .line 170
    new-instance v5, Lamnw;

    .line 171
    .line 172
    invoke-direct {v5, v3, v4}, Lamnw;-><init>(J)V

    .line 173
    .line 174
    .line 175
    aput-object v5, v1, v2

    .line 176
    .line 177
    new-instance v5, Lamob;

    .line 178
    .line 179
    invoke-direct {v5, v3, v4}, Lamob;-><init>(J)V

    .line 180
    .line 181
    .line 182
    aput-object v5, v1, v0

    .line 183
    .line 184
    new-instance v5, Lamoc;

    .line 185
    .line 186
    invoke-direct {v5, v3, v4}, Lamoc;-><init>(J)V

    .line 187
    .line 188
    .line 189
    const/4 v6, 0x2

    .line 190
    aput-object v5, v1, v6

    .line 191
    .line 192
    new-instance v5, Lamnz;

    .line 193
    .line 194
    invoke-direct {v5, v3, v4}, Lamnz;-><init>(J)V

    .line 195
    .line 196
    .line 197
    const/4 v6, 0x3

    .line 198
    aput-object v5, v1, v6

    .line 199
    .line 200
    new-instance v5, Lamnx;

    .line 201
    .line 202
    invoke-direct {v5, v3, v4}, Lamnx;-><init>(J)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x4

    .line 206
    aput-object v5, v1, v6

    .line 207
    .line 208
    new-instance v5, Lamoa;

    .line 209
    .line 210
    invoke-direct {v5, v3, v4}, Lamoa;-><init>(J)V

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x5

    .line 214
    aput-object v5, v1, v6

    .line 215
    .line 216
    new-instance v5, Lamny;

    .line 217
    .line 218
    invoke-direct {v5, v3, v4}, Lamny;-><init>(J)V

    .line 219
    .line 220
    .line 221
    const/4 v6, 0x6

    .line 222
    aput-object v5, v1, v6

    .line 223
    .line 224
    invoke-static {v1}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 229
    .line 230
    .line 231
    new-instance v1, Lamog;

    .line 232
    .line 233
    invoke-direct {v1, v3, v4}, Lamog;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_5
    new-instance p1, Lamlu;

    .line 241
    .line 242
    invoke-direct {p1, p0}, Lamlu;-><init>(Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    return-object p1
.end method

.method public final synthetic b(Lckhp;)Lamlx;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lamlw;->a(Lckhp;)Lamlx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
