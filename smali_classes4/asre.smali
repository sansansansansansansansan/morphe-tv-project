.class public final Lasre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasrj;


# static fields
.field public static final a:Lbkob;

.field private static final n:Ljava/nio/charset/Charset;


# instance fields
.field public final b:Lajrg;

.field public final c:Lasqn;

.field public final d:Landroid/net/Uri;

.field public final e:Lclid;

.field public final f:Ljava/util/Map;

.field public final g:Z

.field public volatile h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:I

.field public l:I

.field public m:Z

.field private final o:Lajrg;

.field private final p:Lcnhe;

.field private final q:Latjo;

.field private final r:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/browserchannel/HttpClientBrowserChannelClient"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasre;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    sput-object v0, Lasre;->n:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcnhe;Latjo;Ljava/util/Map;Ljava/util/Map;Lajrg;Lajrg;ZLclid;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lasre;->k:I

    .line 6
    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lasre;->d:Landroid/net/Uri;

    .line 12
    .line 13
    const-string v2, "bind"

    .line 14
    .line 15
    const-string v3, "test"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lakww;->f(Landroid/net/Uri;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lasre;->p:Lcnhe;

    .line 32
    .line 33
    iput-object p3, p0, Lasre;->q:Latjo;

    .line 34
    .line 35
    iput-object p4, p0, Lasre;->f:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p5, p0, Lasre;->r:Ljava/util/Map;

    .line 38
    .line 39
    iput-object p6, p0, Lasre;->b:Lajrg;

    .line 40
    .line 41
    iput-object p7, p0, Lasre;->o:Lajrg;

    .line 42
    .line 43
    iput-boolean p8, p0, Lasre;->g:Z

    .line 44
    .line 45
    iput-object p9, p0, Lasre;->e:Lclid;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    iput p1, p0, Lasre;->l:I

    .line 49
    .line 50
    new-instance p1, Lasqn;

    .line 51
    .line 52
    invoke-direct {p1}, Lasqn;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lasre;->c:Lasqn;

    .line 56
    .line 57
    iput-boolean v0, p0, Lasre;->m:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lasre;->m:Z

    .line 3
    .line 4
    iget-object p0, p0, Lasre;->p:Lcnhe;

    .line 5
    .line 6
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lauak;

    .line 11
    .line 12
    iput-boolean v0, p0, Lauak;->h:Z

    .line 13
    .line 14
    return-void
.end method

.method final declared-synchronized b(Ljava/util/Map;Lauar;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lasre;->d:Landroid/net/Uri;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lasre;->l:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "RID"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "VER"

    .line 21
    .line 22
    const-string v2, "8"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "CVER"

    .line 29
    .line 30
    const-string v2, "1"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lasre;->h:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lasre;->h:Ljava/lang/String;

    .line 41
    .line 42
    const-string v2, "SID"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lasre;->j:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v2, "gsessionid"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-boolean v1, p0, Lasre;->g:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-boolean v1, p0, Lasre;->m:Z

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string v1, "auth_failure_option"

    .line 65
    .line 66
    const-string v2, "send_error"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lajrv;->j(Ljava/lang/String;)Lajru;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1, v0}, Lasre;->c(Lajru;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lasre;->n:Ljava/nio/charset/Charset;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lajrt;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Lajrt;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v1, Lajru;->b:Lajrt;

    .line 93
    .line 94
    iget-object p1, p0, Lasre;->e:Lclid;

    .line 95
    .line 96
    const-wide/32 v2, 0x2b838ae

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2, v3}, Lapgl;->k(J)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    sget-object p1, Lakeu;->U:Lakeu;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lajru;->d(Lakeu;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {v1}, Lajru;->a()Lajrv;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 115
    .line 116
    iget-object v0, p0, Lasre;->o:Lajrg;

    .line 117
    .line 118
    new-instance v1, Lasqz;

    .line 119
    .line 120
    invoke-direct {v1, p0, p2}, Lasqz;-><init>(Lasre;Lauar;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, p1, v1}, Lauas;->a(Lajrg;Lajrv;Lauar;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    monitor-exit p0

    .line 127
    return-void

    .line 128
    :catchall_0
    move-exception p1

    .line 129
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw p1
.end method

.method public final c(Lajru;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lasre;->p:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lauak;

    .line 8
    .line 9
    invoke-virtual {v1}, Lauak;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    iget-object v2, v1, Lauak;->a:Lawye;

    .line 16
    .line 17
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v1, Lauak;->b:Lawys;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Lawys;->a(Lawyd;)Lawyr;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lauak;->f:Lwjp;

    .line 28
    .line 29
    invoke-interface {v4}, Lwjp;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-boolean v6, v1, Lauak;->d:Z

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-boolean v6, v1, Lauak;->h:Z

    .line 38
    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean v6, v1, Lauak;->c:Z

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v6, v1, Lauak;->g:J

    .line 48
    .line 49
    iget-wide v8, v1, Lauak;->e:J

    .line 50
    .line 51
    add-long/2addr v6, v8

    .line 52
    cmp-long v6, v4, v6

    .line 53
    .line 54
    if-lez v6, :cond_2

    .line 55
    .line 56
    :goto_0
    invoke-interface {v3, v2}, Lawyr;->b(Lawyd;)V

    .line 57
    .line 58
    .line 59
    iput-wide v4, v1, Lauak;->g:J

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    iput-boolean v4, v1, Lauak;->h:Z

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_1
    iget-wide v6, v1, Lauak;->g:J

    .line 66
    .line 67
    const-wide/16 v8, 0x0

    .line 68
    .line 69
    cmp-long v6, v6, v8

    .line 70
    .line 71
    if-nez v6, :cond_3

    .line 72
    .line 73
    iput-wide v4, v1, Lauak;->g:J

    .line 74
    .line 75
    :cond_3
    :goto_2
    invoke-interface {v3, v2}, Lawyr;->a(Lawyd;)Lawyp;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lawyp;->f()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, p2}, Lawyp;->b(Ljava/lang/String;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 96
    .line 97
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    :goto_3
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Landroid/util/Pair;

    .line 112
    .line 113
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Landroid/util/Pair;

    .line 122
    .line 123
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1, p2}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lauak;

    .line 135
    .line 136
    invoke-virtual {p2}, Lauak;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    iget-object p2, p2, Lauak;->a:Lawye;

    .line 145
    .line 146
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-interface {p2}, Lawyd;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :goto_4
    if-eqz p2, :cond_8

    .line 155
    .line 156
    const-string v0, "X-Goog-PageId"

    .line 157
    .line 158
    invoke-virtual {p1, v0, p2}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-object p2, p0, Lasre;->q:Latjo;

    .line 162
    .line 163
    if-eqz p2, :cond_9

    .line 164
    .line 165
    const-string v0, "X-YouTube-LoungeId-Token"

    .line 166
    .line 167
    iget-object p2, p2, Latkm;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v0, p2}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object p0, p0, Lasre;->r:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eqz p2, :cond_a

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    check-cast p2, Ljava/util/Map$Entry;

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    check-cast p2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v0, p2}, Lajru;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lasre;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lasre;->j:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Session id: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " GFE Session cookie: "

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
