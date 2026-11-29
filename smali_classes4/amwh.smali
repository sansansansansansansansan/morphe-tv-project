.class final Lamwh;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lamul;Lcezh;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamwh;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lamwh;->b:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lamwh;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lamwh;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lamul;

    .line 11
    .line 12
    iget-object p1, p0, Lamwh;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcezh;

    .line 19
    .line 20
    iget-object p0, p0, Lamwh;->c:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/Set;

    .line 27
    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    if-eqz p1, :cond_7

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Lcezh;->f:Lbnjc;

    .line 37
    .line 38
    invoke-static {}, Lajje;->a()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lamul;->b()V

    .line 42
    .line 43
    .line 44
    const-string v2, "VideoEffectsFileManager.java"

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Ljava/io/File;

    .line 73
    .line 74
    iget-object v4, v1, Lamul;->b:Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    iget-object v4, v1, Lamul;->f:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v4

    .line 88
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lamul;->g:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    goto :goto_2

    .line 100
    :catch_0
    move-exception v0

    .line 101
    :try_start_1
    sget-object v5, Lamul;->a:Lbkob;

    .line 102
    .line 103
    invoke-virtual {v5}, Lbknr;->b()Lbkor;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lbkny;

    .line 108
    .line 109
    invoke-interface {v5, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lbkny;

    .line 114
    .line 115
    const-string v5, "com/google/android/libraries/youtube/creation/effects/deprecated/model/VideoEffectsFileManager"

    .line 116
    .line 117
    const-string v6, "deleteObsoleteAssets"

    .line 118
    .line 119
    const/16 v7, 0x7a

    .line 120
    .line 121
    invoke-interface {v0, v5, v6, v7, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lbkny;

    .line 126
    .line 127
    const-string v5, "unable to delete asset: %s"

    .line 128
    .line 129
    invoke-interface {v0, v5, v3}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    monitor-exit v4

    .line 133
    goto :goto_0

    .line 134
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0

    .line 136
    :cond_3
    :goto_3
    invoke-static {}, Lajje;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lamul;->b()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v2, p1

    .line 163
    check-cast v2, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object p1, v1, Lamul;->f:Ljava/lang/Object;

    .line 177
    .line 178
    monitor-enter p1

    .line 179
    :try_start_2
    iget-object v0, v1, Lamul;->g:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    iget-object v0, v1, Lamul;->h:Lamuk;

    .line 188
    .line 189
    invoke-interface {v0, v2}, Lamuk;->a(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_4
    iget-object v6, v1, Lamul;->e:Ljava/util/Set;

    .line 194
    .line 195
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    iget-object v7, v1, Lamul;->d:Lajrx;

    .line 202
    .line 203
    new-instance v3, Lamuh;

    .line 204
    .line 205
    invoke-direct {v3, v2}, Lamuh;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lamuj;

    .line 209
    .line 210
    move-object v5, v2

    .line 211
    invoke-direct/range {v0 .. v5}, Lamuj;-><init>(Lamul;Ljava/lang/String;Lakdl;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, v1, Lamul;->i:Lclid;

    .line 215
    .line 216
    const-wide/32 v4, 0x2b838ae

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4, v5}, Lapgl;->k(J)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_5

    .line 224
    .line 225
    sget-object v3, Lakeu;->B:Lakeu;

    .line 226
    .line 227
    invoke-interface {v0, v3}, Lakdy;->B(Lakeu;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-interface {v7, v0}, Lajrx;->b(Lakdy;)Lakdy;

    .line 231
    .line 232
    .line 233
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_5
    monitor-exit p1

    .line 237
    goto :goto_4

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 241
    throw p0

    .line 242
    :cond_7
    :goto_6
    const/4 p0, 0x0

    .line 243
    return-object p0
.end method
