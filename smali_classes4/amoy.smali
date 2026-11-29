.class public final Lamoy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamoy;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lckhp;Landroid/content/Context;)Lckhp;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lamgs;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lamgs;-><init>(Lckhp;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lamje;->e(Lckhp;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v5, Lamox;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    sget v5, Lbkff;->d:I

    .line 28
    .line 29
    sget-object v5, Lbkco;->a:Lj$/util/stream/Collector;

    .line 30
    .line 31
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lbkff;

    .line 36
    .line 37
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    new-instance v7, Lamoo;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v7}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lbkff;

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    :try_start_0
    invoke-virtual {v4, v7}, Lbkff;->C(I)Lbknm;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/4 v9, -0x1

    .line 67
    const v10, 0x7f040971

    .line 68
    .line 69
    .line 70
    if-eqz v8, :cond_0

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move-object v14, v8

    .line 77
    check-cast v14, Lckga;

    .line 78
    .line 79
    new-array v8, v6, [Lamlx;

    .line 80
    .line 81
    new-instance v11, Lamlh;

    .line 82
    .line 83
    invoke-virtual {v2}, Lamgs;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    const v15, 0x7f140914

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    invoke-static {v1, v10}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v10, v9}, Lj$/util/OptionalInt;->orElse(I)I

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    invoke-direct/range {v11 .. v16}, Lamlh;-><init>(JLckga;Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v11, v0}, Lamlw;->a(Lckhp;)Lamlx;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    aput-object v9, v8, v7

    .line 110
    .line 111
    invoke-virtual {v2, v8}, Lamgs;->b([Lamlx;)Lamly;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v5, v7}, Lbkff;->C(I)Lbknm;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v14, v5

    .line 130
    check-cast v14, Lckga;

    .line 131
    .line 132
    new-array v5, v6, [Lamlx;

    .line 133
    .line 134
    new-instance v11, Lamlh;

    .line 135
    .line 136
    invoke-virtual {v2}, Lamgs;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const v8, 0x7f14091d

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-static {v1, v10}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v8, v9}, Lj$/util/OptionalInt;->orElse(I)I

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    invoke-direct/range {v11 .. v16}, Lamlh;-><init>(JLckga;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11, v0}, Lamlw;->a(Lckhp;)Lamlx;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    aput-object v8, v5, v7

    .line 163
    .line 164
    invoke-virtual {v2, v5}, Lamgs;->b([Lamlx;)Lamly;
    :try_end_0
    .catch Lamly; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object v14, v0

    .line 170
    sget-object v0, Lamoy;->a:Lbkob;

    .line 171
    .line 172
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    const/16 v12, 0x17a

    .line 177
    .line 178
    const-string v13, "PrimaryContentMixins.java"

    .line 179
    .line 180
    const-string v9, "Failed adding playback info segment."

    .line 181
    .line 182
    const-string v10, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/proto/PrimaryContentMixins"

    .line 183
    .line 184
    const-string v11, "maybeAddPlaybackInfoContent"

    .line 185
    .line 186
    invoke-static/range {v8 .. v14}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v3, Lamop;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    new-array v0, v6, [Lamlx;

    .line 205
    .line 206
    new-instance v3, Lamnd;

    .line 207
    .line 208
    const v4, 0x7f040974

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v4}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v4, -0x777778

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4}, Lj$/util/OptionalInt;->orElse(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-direct {v3, v1}, Lamnd;-><init>(I)V

    .line 223
    .line 224
    .line 225
    aput-object v3, v0, v7

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Lamgs;->b([Lamlx;)Lamly;

    .line 228
    .line 229
    .line 230
    :cond_2
    iget-object v0, v2, Lamgs;->b:Lckhp;

    .line 231
    .line 232
    return-object v0
.end method
