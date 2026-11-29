.class public final Llld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lawld;

.field public final c:Lbwut;

.field public final d:Lawjm;

.field private final f:Lwjp;

.field private final g:Lcby;

.field private final h:Ljava/lang/Object;

.field private final i:Lj$/time/Instant;

.field private final j:Lasil;

.field private k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/results/SearchResult"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llld;->e:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Lckup;Lckup;Lckup;Ljava/lang/String;Lcby;Landroid/os/Bundle;Lccn;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object p1, p0, Llld;->f:Lwjp;

    .line 18
    .line 19
    iput-object p5, p0, Llld;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Llld;->g:Lcby;

    .line 22
    .line 23
    new-instance p5, Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    iput-object p5, p0, Llld;->h:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lwjp;->f()Lj$/time/Instant;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    iput-object p1, p0, Llld;->i:Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    check-cast p1, Lasin;

    .line 44
    .line 45
    const/16 p2, 0x50

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lasin;->m(I)Lasil;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    sget-object p2, Lajkw;->aC:Lajkw;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p2}, Lasil;->a(Lajkw;)V

    .line 55
    .line 56
    iput-object p1, p0, Llld;->j:Lasil;

    .line 57
    .line 58
    if-eqz p8, :cond_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {p8}, Lccn;->a()Ljava/lang/String;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Lawkf;->b(Ljava/lang/String;)Z

    .line 66
    move-result p2

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    new-instance p2, Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p8}, Lccn;->a()Ljava/lang/String;

    .line 74
    move-result-object p5

    .line 75
    .line 76
    .line 77
    invoke-static {p5}, Lawkf;->a(Ljava/lang/String;)Lawld;

    .line 78
    move-result-object p5

    .line 79
    .line 80
    sget-object p6, Lbwut;->j:Lbwut;

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, p5, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_0
    if-eqz p7, :cond_2

    .line 87
    .line 88
    const-string p2, "com.google.android.apps.youtube.music.mediabrowser.caller_package_name"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p7, p2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 92
    move-result p5

    .line 93
    .line 94
    if-eqz p5, :cond_2

    .line 95
    .line 96
    .line 97
    invoke-virtual {p7, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object p2

    .line 99
    .line 100
    if-nez p2, :cond_1

    .line 101
    .line 102
    const-string p2, ""

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-static {p2}, Lawkf;->b(Ljava/lang/String;)Z

    .line 106
    move-result p5

    .line 107
    .line 108
    if-eqz p5, :cond_2

    .line 109
    .line 110
    new-instance p5, Landroid/util/Pair;

    .line 111
    .line 112
    .line 113
    invoke-static {p2}, Lawkf;->a(Ljava/lang/String;)Lawld;

    .line 114
    move-result-object p2

    .line 115
    .line 116
    sget-object p6, Lbwut;->e:Lbwut;

    .line 117
    .line 118
    .line 119
    invoke-direct {p5, p2, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    goto :goto_0

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 124
    move-result-object p2

    .line 125
    .line 126
    check-cast p2, Lkyl;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lkyl;->a()Lawjm;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lawjm;->h()Z

    .line 137
    move-result p5

    .line 138
    .line 139
    if-nez p5, :cond_3

    .line 140
    .line 141
    new-instance p5, Landroid/util/Pair;

    .line 142
    .line 143
    iget-object p2, p2, Lawjm;->b:Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lawkf;->a(Ljava/lang/String;)Lawld;

    .line 147
    move-result-object p2

    .line 148
    .line 149
    sget-object p6, Lbwut;->d:Lbwut;

    .line 150
    .line 151
    .line 152
    invoke-direct {p5, p2, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    :goto_0
    move-object p2, p5

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_3
    new-instance p2, Landroid/util/Pair;

    .line 157
    .line 158
    sget-object p5, Lawkv;->a:Lawkv;

    .line 159
    .line 160
    sget-object p6, Lbwut;->b:Lbwut;

    .line 161
    .line 162
    .line 163
    invoke-direct {p2, p5, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    :goto_1
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    move-object v1, p5

    .line 170
    .line 171
    check-cast v1, Lawld;

    .line 172
    .line 173
    iput-object v1, p0, Llld;->b:Lawld;

    .line 174
    .line 175
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    move-object v2, p2

    .line 180
    .line 181
    check-cast v2, Lbwut;

    .line 182
    .line 183
    iput-object v2, p0, Llld;->c:Lbwut;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Lawld;->b()Z

    .line 187
    move-result p2

    .line 188
    .line 189
    if-nez p2, :cond_4

    .line 190
    .line 191
    .line 192
    invoke-interface {p4}, Lckup;->hC()Ljava/lang/Object;

    .line 193
    move-result-object p2

    .line 194
    .line 195
    check-cast p2, Lkyn;

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, v1, p7}, Lkyn;->b(Lawld;Landroid/os/Bundle;)Lawjm;

    .line 199
    move-result-object p2

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lawjm;->h()Z

    .line 206
    move-result p4

    .line 207
    .line 208
    if-eqz p4, :cond_5

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 212
    move-result-object p2

    .line 213
    .line 214
    check-cast p2, Lkyl;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lkyl;->a()Lawjm;

    .line 218
    move-result-object p2

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    :cond_5
    move-object v3, p2

    .line 223
    .line 224
    iput-object v3, p0, Llld;->d:Lawjm;

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    .line 228
    const/16 v0, 0x50

    .line 229
    .line 230
    .line 231
    invoke-static/range {v0 .. v5}, Llad;->e(ILawld;Lbwut;Lawjm;Lawjq;Ljava/lang/String;)Lbvnb;

    .line 232
    move-result-object p0

    .line 233
    .line 234
    .line 235
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 236
    return-void
.end method


# virtual methods
.method public final a(Lajkw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Llld;->j:Lasil;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lasil;->a(Lajkw;)V

    .line 9
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 5

    invoke-static {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;->onSearchResult(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchRequest;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    nop

    .line 1
    .line 2
    iget-object v0, p0, Llld;->h:Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "SearchResult.kt"

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Llld;->k:Ljava/util/List;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Llld;->g:Lcby;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcby;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    sget-object v1, Lajkw;->aF:Lajkw;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Llld;->a(Lajkw;)V

    .line 20
    .line 21
    iget-object v1, p0, Llld;->f:Lwjp;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lwjp;->f()Lj$/time/Instant;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    iget-object v2, p0, Llld;->i:Lj$/time/Instant;

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Llad;->d(Ljava/util/List;)V

    .line 41
    .line 42
    iput-object p1, p0, Llld;->k:Ljava/util/List;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object p1, Llld;->e:Lbkob;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/results/SearchResult"

    .line 52
    .line 53
    const-string v3, "sendResult$<anonymous>"

    .line 54
    .line 55
    const/16 v4, 0xa3

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v2, v3, v4, v1}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    move-result-object p1

    .line 60
    .line 61
    check-cast p1, Lbkny;

    .line 62
    .line 63
    const-string v1, "MBS: SearchResult.sendResult() called multiple times."

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 67
    .line 68
    sget-object p1, Lajkw;->aF:Lajkw;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Llld;->a(Lajkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :goto_0
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    monitor-exit v0

    .line 76
    throw p0
.end method

.method public final patch_deliverSearchResults(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Llld;->b(Ljava/util/List;)V

    return-void
.end method

.method public final patch_query()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llld;->a:Ljava/lang/String;

    return-object v0
.end method
