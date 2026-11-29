.class public final Laxwb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavfn;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Laprr;

.field private final c:Lapsc;

.field private final d:Lazcu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/drm/EntitiesBasedOfflineDrmStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxwb;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laprr;Lapsc;Lazcu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxwb;->b:Laprr;

    .line 5
    .line 6
    iput-object p2, p0, Laxwb;->c:Lapsc;

    .line 7
    .line 8
    iput-object p3, p0, Laxwb;->d:Lazcu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lavfm;
    .locals 8

    .line 1
    const-string v0, "%"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Laxwb;->b:Laprr;

    .line 5
    .line 6
    const/16 v3, 0x92

    .line 7
    .line 8
    invoke-static {v3, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v2, v3}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-class v4, Lbrsn;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lcmdn;->E()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lbrsn;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v5, p0, Laxwb;->d:Lazcu;

    .line 31
    .line 32
    invoke-virtual {v5}, Lazcu;->d()Lbzbo;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-boolean v5, v5, Lbzbo;->y:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Laxwb;->c:Lapsc;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v5, Laxwg;->d:Lapsf;

    .line 48
    .line 49
    invoke-static {p1, v0, v0}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v6, 0x7

    .line 54
    invoke-static {v5, v6, v0, p0, v3}, Laprz;->d(Lapsd;ILjava/lang/String;Lapsc;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3}, Laprz;->b(Lapsc;Ljava/util/List;)Lapsa;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v2, p0}, Laprr;->p(Lapsa;)Lcmed;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcmed;->D()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2, p0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, v4}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v3, p0

    .line 97
    check-cast v3, Lbrsn;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    return-object v1

    .line 101
    :cond_1
    :goto_0
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v3}, Lbrsn;->getLicenses()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v3}, Lbrsn;->getLicenses()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lbrst;

    .line 132
    .line 133
    iget-object v2, v0, Lbrst;->f:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v0, v1

    .line 143
    :goto_1
    if-eqz v0, :cond_4

    .line 144
    .line 145
    iget-object p0, v0, Lbrst;->h:Lbnha;

    .line 146
    .line 147
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object p0, v0, Lbrst;->g:Lbnit;

    .line 152
    .line 153
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v2, Laxwa;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget v2, Lbkff;->d:I

    .line 167
    .line 168
    sget-object v2, Lbkco;->a:Lj$/util/stream/Collector;

    .line 169
    .line 170
    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    move-object v5, p0

    .line 175
    check-cast v5, Lbkff;

    .line 176
    .line 177
    iget-object v6, v0, Lbrst;->e:Ljava/lang/String;

    .line 178
    .line 179
    iget v7, v0, Lbrst;->i:I

    .line 180
    .line 181
    new-instance v2, Lavfm;

    .line 182
    .line 183
    move-object v3, p1

    .line 184
    invoke-direct/range {v2 .. v7}, Lavfm;-><init>(Ljava/lang/String;[BLbkff;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    .line 186
    .line 187
    return-object v2

    .line 188
    :cond_4
    return-object v1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    sget-object p1, Lawwx;->b:Lawwx;

    .line 192
    .line 193
    sget-object v0, Lawww;->C:Lawww;

    .line 194
    .line 195
    const-string v2, "Couldn\'t retrieve OfflineDrmData"

    .line 196
    .line 197
    invoke-static {p1, v0, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    return-object v1

    .line 201
    :catch_1
    sget-object p0, Laxwb;->a:Lbkob;

    .line 202
    .line 203
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lbkny;

    .line 208
    .line 209
    const/16 p1, 0x55

    .line 210
    .line 211
    const-string v0, "EntitiesBasedOfflineDrmStore.java"

    .line 212
    .line 213
    const-string v2, "com/google/android/libraries/youtube/offline/drm/EntitiesBasedOfflineDrmStore"

    .line 214
    .line 215
    const-string v3, "getVideoDrmData"

    .line 216
    .line 217
    invoke-interface {p0, v2, v3, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lbkny;

    .line 222
    .line 223
    const-string p1, "Stale drm store"

    .line 224
    .line 225
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1
.end method
