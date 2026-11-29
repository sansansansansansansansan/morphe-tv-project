.class public final Lnas;
.super Lazbh;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laynv;

.field public final c:Ljava/lang/Integer;

.field private final d:Lcljh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnas;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Laynv;Ljava/lang/Integer;Lcljh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lazbh;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnas;->b:Laynv;

    .line 6
    .line 7
    iput-object p2, p0, Lnas;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p3, p0, Lnas;->d:Lcljh;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcmds;
    .locals 10

    invoke-static {p1}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->offlineVideoRemoved(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    sget-object v1, Lbzcr;->a:Lbzcr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lbzcq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v2, Lbzcr;

    .line 24
    const/4 v3, 0x4

    .line 25
    .line 26
    iput v3, v2, Lbzcr;->c:I

    .line 27
    .line 28
    iget v4, v2, Lbzcr;->b:I

    .line 29
    .line 30
    or-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    iput v4, v2, Lbzcr;->b:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Lbzcr;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    iget v4, v2, Lbzcr;->b:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    iput v4, v2, Lbzcr;->b:I

    .line 49
    .line 50
    iput-object p2, v2, Lbzcr;->d:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lbzcp;->b:Lbzcp;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    check-cast v2, Lbzco;

    .line 59
    .line 60
    iget-object v4, p0, Lnas;->c:Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    move-result v4

    .line 65
    .line 66
    sget-object v5, Lbzer;->b:Lbzer;

    .line 67
    const/4 v6, 0x5

    .line 68
    .line 69
    .line 70
    invoke-static {v6, v4, v5}, Llpp;->a(IILbzer;)I

    .line 71
    move-result v4

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    iget-object v5, v2, Lbzco;->instance:Lbnil;

    .line 77
    .line 78
    check-cast v5, Lbzcp;

    .line 79
    .line 80
    iget v6, v5, Lbzcp;->c:I

    .line 81
    .line 82
    or-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    iput v6, v5, Lbzcp;->c:I

    .line 85
    .line 86
    iput v4, v5, Lbzcp;->d:I

    .line 87
    .line 88
    sget-object v4, Lbygr;->b:Lbnij;

    .line 89
    .line 90
    sget-object v5, Lbygr;->a:Lbygr;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 94
    move-result-object v5

    .line 95
    .line 96
    check-cast v5, Lbygq;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    iget-object v6, v5, Lbygq;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v6, Lbygr;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    const/4 v7, 0x7

    .line 108
    .line 109
    iput v7, v6, Lbygr;->d:I

    .line 110
    .line 111
    iput-object p1, v6, Lbygr;->e:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    check-cast v5, Lbygr;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v4, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    check-cast v2, Lbzcp;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    iget-object v4, v1, Lbzcq;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v4, Lbzcr;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    iput-object v2, v4, Lbzcr;->e:Lbzcp;

    .line 139
    .line 140
    iget v2, v4, Lbzcr;->b:I

    .line 141
    or-int/2addr v2, v3

    .line 142
    .line 143
    iput v2, v4, Lbzcr;->b:I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 147
    move-result-object v1

    .line 148
    .line 149
    check-cast v1, Lbzcr;

    .line 150
    .line 151
    :try_start_0
    iget-object v2, p0, Lnas;->d:Lcljh;

    .line 152
    .line 153
    .line 154
    const-wide/32 v3, 0x2b992c3

    .line 155
    const/4 v5, 0x0

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 159
    move-result v2

    .line 160
    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    iget-object v2, p0, Lnas;->b:Laynv;

    .line 164
    .line 165
    new-instance v3, Lnar;

    .line 166
    .line 167
    .line 168
    invoke-direct {v3, v0, p2}, Lnar;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Laynv;->f(Laynx;)V

    .line 172
    .line 173
    :cond_0
    iget-object p0, p0, Lnas;->b:Laynv;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1}, Laynv;->a(Lbzcr;)Lcmds;

    .line 177
    move-result-object p0
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    return-object p0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    move-object v9, p0

    .line 182
    .line 183
    sget-object p0, Lnas;->a:Lbkob;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 187
    move-result-object p0

    .line 188
    .line 189
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 190
    .line 191
    const-string v0, "Offline"

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, p2, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 195
    move-result-object v2

    .line 196
    .line 197
    const/16 v7, 0x6f

    .line 198
    .line 199
    const-string v8, "MusicTrackDownloadController.java"

    .line 200
    .line 201
    const-string v3, "Couldn\'t delete single track through orchestration: %s"

    .line 202
    .line 203
    const-string v5, "com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController"

    .line 204
    .line 205
    const-string v6, "removeSingleTrack"

    .line 206
    move-object v4, p1

    .line 207
    .line 208
    .line 209
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    new-instance p0, Laynl;

    .line 212
    .line 213
    sget-object p1, Laynk;->f:Laynk;

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v1, p1}, Laynl;-><init>(Lbzcr;Laynk;)V

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method
