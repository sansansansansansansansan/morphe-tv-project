.class public final synthetic Llqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Llrh;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llrh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqw;->a:Llrh;

    .line 5
    .line 6
    iput-object p2, p0, Llqw;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v1, p0, Llqw;->a:Llrh;

    .line 8
    .line 9
    iget-object v3, p0, Llqw;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, v1, Llrh;->j:Lnaq;

    .line 14
    .line 15
    :try_start_0
    iget-object p1, p0, Lnaq;->b:Laynv;

    .line 16
    .line 17
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lbzcq;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lbzcq;->instance:Lbnil;

    .line 29
    .line 30
    check-cast v2, Lbzcr;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    iput v4, v2, Lbzcr;->c:I

    .line 34
    .line 35
    iget v5, v2, Lbzcr;->b:I

    .line 36
    .line 37
    or-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    iput v5, v2, Lbzcr;->b:I

    .line 40
    .line 41
    invoke-static {v3}, Lkof;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lbzcq;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v5, Lbzcr;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v6, v5, Lbzcr;->b:I

    .line 56
    .line 57
    or-int/lit8 v6, v6, 0x2

    .line 58
    .line 59
    iput v6, v5, Lbzcr;->b:I

    .line 60
    .line 61
    iput-object v2, v5, Lbzcr;->d:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v2, Lbzcp;->b:Lbzcp;

    .line 64
    .line 65
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lbzco;

    .line 70
    .line 71
    iget-object p0, p0, Lnaq;->e:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    sget-object v5, Lbzer;->b:Lbzer;

    .line 78
    .line 79
    const/4 v6, 0x5

    .line 80
    invoke-static {v6, p0, v5}, Llpp;->a(IILbzer;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v6, v2, Lbzco;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v6, Lbzcp;

    .line 90
    .line 91
    iget v7, v6, Lbzcp;->c:I

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    iput v7, v6, Lbzcp;->c:I

    .line 96
    .line 97
    iput p0, v6, Lbzcp;->d:I

    .line 98
    .line 99
    sget-object p0, Lbygr;->b:Lbnij;

    .line 100
    .line 101
    sget-object v6, Lbygr;->a:Lbygr;

    .line 102
    .line 103
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lbygq;

    .line 108
    .line 109
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v7, v6, Lbygq;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v7, Lbygr;

    .line 115
    .line 116
    iget v5, v5, Lbzer;->e:I

    .line 117
    .line 118
    iput v5, v7, Lbygr;->j:I

    .line 119
    .line 120
    iget v5, v7, Lbygr;->c:I

    .line 121
    .line 122
    or-int/lit8 v5, v5, 0x10

    .line 123
    .line 124
    iput v5, v7, Lbygr;->c:I

    .line 125
    .line 126
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lbygr;

    .line 131
    .line 132
    invoke-virtual {v2, p0, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object p0, v0, Lbzcq;->instance:Lbnil;

    .line 139
    .line 140
    check-cast p0, Lbzcr;

    .line 141
    .line 142
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lbzcp;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object v2, p0, Lbzcr;->e:Lbzcp;

    .line 152
    .line 153
    iget v2, p0, Lbzcr;->b:I

    .line 154
    .line 155
    or-int/2addr v2, v4

    .line 156
    iput v2, p0, Lbzcr;->b:I

    .line 157
    .line 158
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lbzcr;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Laynv;->a(Lbzcr;)Lcmds;
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    .line 166
    .line 167
    move-object v4, v3

    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    move-object v9, p0

    .line 172
    sget-object p0, Lnaq;->a:Lbkob;

    .line 173
    .line 174
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 179
    .line 180
    const-string v0, "Offline"

    .line 181
    .line 182
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/16 v7, 0x73

    .line 187
    .line 188
    const-string v8, "MusicPlaylistDownloadController.java"

    .line 189
    .line 190
    move-object v4, v3

    .line 191
    const-string v3, "Couldn\'t update playlist through orchestration: %s"

    .line 192
    .line 193
    const-string v5, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController"

    .line 194
    .line 195
    const-string v6, "convertSmartDownloadToExplicitDownload"

    .line 196
    .line 197
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    :goto_0
    iget-object v2, v1, Llrh;->j:Lnaq;

    .line 201
    .line 202
    iget-object p0, v1, Llrh;->m:Layuq;

    .line 203
    .line 204
    iget-object p1, v1, Llrh;->k:Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {p0}, Layuq;->b()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    const/4 v6, 0x1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    move-object v3, v4

    .line 216
    move-wide v4, v0

    .line 217
    invoke-virtual/range {v2 .. v7}, Lazbg;->k(Ljava/lang/String;JZI)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_0
    move-object v4, v3

    .line 222
    iget-object p0, v1, Llrh;->h:Lazcg;

    .line 223
    .line 224
    new-instance p1, Llqz;

    .line 225
    .line 226
    invoke-direct {p1, v1, v4}, Llqz;-><init>(Llrh;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p0, p1}, Lazcg;->c(Llqz;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
