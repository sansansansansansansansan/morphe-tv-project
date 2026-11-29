.class public final Lardy;
.super Laqje;
.source "PG"

# interfaces
.implements Lakcx;


# instance fields
.field public final D:Ljava/util/List;

.field public E:Z

.field public F:Z

.field public G:J

.field public H:Lbuvl;

.field public I:Lbwqz;

.field public J:Z

.field public K:Z

.field public L:Lbpqf;

.field public M:Lj$/util/Optional;

.field public N:Lj$/util/Optional;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Ljava/lang/String;

.field private final R:Lj$/util/Optional;

.field private final S:Lj$/util/Optional;

.field private final T:Lj$/util/Optional;

.field private final U:Lj$/util/Optional;

.field private V:I

.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method public constructor <init>(Laqio;Lawyd;ZLj$/util/Optional;)V
    .locals 7

    .line 1
    const-string v1, "next"

    .line 2
    .line 3
    const/4 v4, 0x3

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v5, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLj$/util/Optional;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput p0, v0, Lardy;->a:I

    .line 14
    .line 15
    iput-boolean p0, v0, Lardy;->d:Z

    .line 16
    .line 17
    iput-boolean p0, v0, Lardy;->e:Z

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iput p1, v0, Lardy;->V:I

    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lardy;->D:Ljava/util/List;

    .line 28
    .line 29
    iput-boolean p0, v0, Lardy;->E:Z

    .line 30
    .line 31
    iput-boolean p0, v0, Lardy;->F:Z

    .line 32
    .line 33
    const-wide/16 p1, -0x1

    .line 34
    .line 35
    iput-wide p1, v0, Lardy;->G:J

    .line 36
    .line 37
    iput-boolean p0, v0, Lardy;->J:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lardy;->K:Z

    .line 40
    .line 41
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v0, Lardy;->M:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iput-object p0, v0, Lardy;->N:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v0, Lardy;->R:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, v0, Lardy;->S:Lj$/util/Optional;

    .line 64
    .line 65
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, v0, Lardy;->T:Lj$/util/Optional;

    .line 70
    .line 71
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lardy;->U:Lj$/util/Optional;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    .line 1
    iput p1, p0, Laqft;->B:I

    .line 2
    .line 3
    iput p1, p0, Lardy;->V:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lardy;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lardy;->Q:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lardy;->P:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lardy;->O:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Laqft;->h()Lawos;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "videoId"

    .line 6
    .line 7
    iget-object v2, p0, Lardy;->O:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "playlistId"

    .line 13
    .line 14
    iget-object v2, p0, Lardy;->P:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lardy;->a:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    const-string v3, "playlistIndex"

    .line 26
    .line 27
    int-to-long v4, v1

    .line 28
    invoke-virtual {v0, v3, v4, v5}, Lawos;->b(Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lardy;->Q:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "params"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lardy;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, "adParams"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lardy;->i:Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, "continuation"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lardy;->d:Z

    .line 53
    .line 54
    const-string v3, "isAdPlayback"

    .line 55
    .line 56
    invoke-virtual {v0, v3, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, "mdxUseDevServer"

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lawos;->d(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lardy;->H:Lbuvl;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget v1, v1, Lbuvl;->h:I

    .line 69
    .line 70
    const-string v3, "watchNextType"

    .line 71
    .line 72
    int-to-long v4, v1

    .line 73
    invoke-virtual {v0, v3, v4, v5}, Lawos;->b(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const-string v1, "forceAdUrls"

    .line 77
    .line 78
    const-string v3, "null"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "forceAdGroupId"

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "forceBibliotecaAdId"

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "forceViralAdResponseUrl"

    .line 95
    .line 96
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "forcePresetAd"

    .line 100
    .line 101
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lardy;->E:Z

    .line 105
    .line 106
    const-string v4, "isAudioOnly"

    .line 107
    .line 108
    invoke-virtual {v0, v4, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string v1, "serializedThirdPartyEmbedConfig"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "playerTimestamp"

    .line 117
    .line 118
    const-wide/16 v4, -0x1

    .line 119
    .line 120
    invoke-virtual {v0, v1, v4, v5}, Lawos;->b(Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    const-string v1, "lastScrubbedInlinePlaybackId"

    .line 124
    .line 125
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "lastAudioTurnedOnInlinePlaybackId"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v1, "lastAudioTurnedOffInlinePlaybackId"

    .line 134
    .line 135
    invoke-virtual {v0, v1, v3}, Lawos;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v1, "captionsRequested"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lawos;->d(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    iget-boolean v1, p0, Lardy;->K:Z

    .line 144
    .line 145
    const-string v2, "allowAdultContent"

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lardy;->J:Z

    .line 151
    .line 152
    const-string v2, "allowControversialContent"

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lawos;->d(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lardy;->S:Lj$/util/Optional;

    .line 158
    .line 159
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lardy;->T:Lj$/util/Optional;

    .line 163
    .line 164
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lardy;->U:Lj$/util/Optional;

    .line 168
    .line 169
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lawos;->a()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

.method public final synthetic a()Lbnjt;
    .locals 7

    .line 1
    sget-object v0, Lbuvm;->a:Lbuvm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbuvj;

    .line 8
    .line 9
    iget-boolean v1, p0, Lardy;->d:Z

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v2, Lbuvm;

    .line 17
    .line 18
    iget v3, v2, Lbuvm;->b:I

    .line 19
    .line 20
    or-int/lit16 v3, v3, 0x80

    .line 21
    .line 22
    iput v3, v2, Lbuvm;->b:I

    .line 23
    .line 24
    iput-boolean v1, v2, Lbuvm;->k:Z

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lbuvj;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lbuvm;

    .line 32
    .line 33
    iget v2, v1, Lbuvm;->b:I

    .line 34
    .line 35
    or-int/lit16 v2, v2, 0x800

    .line 36
    .line 37
    iput v2, v1, Lbuvm;->b:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Lbuvm;->o:Z

    .line 41
    .line 42
    iget-boolean v1, p0, Lardy;->E:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lbuvj;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v3, Lbuvm;

    .line 50
    .line 51
    iget v4, v3, Lbuvm;->b:I

    .line 52
    .line 53
    const/high16 v5, 0x100000

    .line 54
    .line 55
    or-int/2addr v4, v5

    .line 56
    iput v4, v3, Lbuvm;->b:I

    .line 57
    .line 58
    iput-boolean v1, v3, Lbuvm;->r:Z

    .line 59
    .line 60
    iget-boolean v1, p0, Lardy;->F:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v3, v0, Lbuvj;->instance:Lbnil;

    .line 66
    .line 67
    check-cast v3, Lbuvm;

    .line 68
    .line 69
    iget v4, v3, Lbuvm;->b:I

    .line 70
    .line 71
    const/high16 v5, 0x800000

    .line 72
    .line 73
    or-int/2addr v4, v5

    .line 74
    iput v4, v3, Lbuvm;->b:I

    .line 75
    .line 76
    iput-boolean v1, v3, Lbuvm;->s:Z

    .line 77
    .line 78
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lbuvj;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v1, Lbuvm;

    .line 84
    .line 85
    iget v3, v1, Lbuvm;->c:I

    .line 86
    .line 87
    or-int/lit8 v3, v3, 0x40

    .line 88
    .line 89
    iput v3, v1, Lbuvm;->c:I

    .line 90
    .line 91
    iput-boolean v2, v1, Lbuvm;->u:Z

    .line 92
    .line 93
    iget-boolean v1, p0, Lardy;->K:Z

    .line 94
    .line 95
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v2, Lbuvm;

    .line 101
    .line 102
    iget v3, v2, Lbuvm;->b:I

    .line 103
    .line 104
    or-int/lit16 v3, v3, 0x400

    .line 105
    .line 106
    iput v3, v2, Lbuvm;->b:I

    .line 107
    .line 108
    iput-boolean v1, v2, Lbuvm;->n:Z

    .line 109
    .line 110
    iget-boolean v1, p0, Lardy;->J:Z

    .line 111
    .line 112
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v2, Lbuvm;

    .line 118
    .line 119
    iget v3, v2, Lbuvm;->b:I

    .line 120
    .line 121
    or-int/lit16 v3, v3, 0x200

    .line 122
    .line 123
    iput v3, v2, Lbuvm;->b:I

    .line 124
    .line 125
    iput-boolean v1, v2, Lbuvm;->m:Z

    .line 126
    .line 127
    iget-object v1, p0, Lardy;->O:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_0

    .line 134
    .line 135
    iget-object v1, p0, Lardy;->O:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v2, Lbuvm;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget v3, v2, Lbuvm;->b:I

    .line 148
    .line 149
    or-int/lit8 v3, v3, 0x2

    .line 150
    .line 151
    iput v3, v2, Lbuvm;->b:I

    .line 152
    .line 153
    iput-object v1, v2, Lbuvm;->e:Ljava/lang/String;

    .line 154
    .line 155
    :cond_0
    iget-object v1, p0, Lardy;->P:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_1

    .line 162
    .line 163
    iget-object v1, p0, Lardy;->P:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v2, Lbuvm;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget v3, v2, Lbuvm;->b:I

    .line 176
    .line 177
    or-int/lit8 v3, v3, 0x4

    .line 178
    .line 179
    iput v3, v2, Lbuvm;->b:I

    .line 180
    .line 181
    iput-object v1, v2, Lbuvm;->f:Ljava/lang/String;

    .line 182
    .line 183
    :cond_1
    iget-object v1, p0, Lardy;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_2

    .line 190
    .line 191
    iget-object v1, p0, Lardy;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v2, Lbuvm;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget v3, v2, Lbuvm;->b:I

    .line 204
    .line 205
    or-int/lit8 v3, v3, 0x40

    .line 206
    .line 207
    iput v3, v2, Lbuvm;->b:I

    .line 208
    .line 209
    iput-object v1, v2, Lbuvm;->j:Ljava/lang/String;

    .line 210
    .line 211
    :cond_2
    iget v1, p0, Lardy;->a:I

    .line 212
    .line 213
    if-lez v1, :cond_3

    .line 214
    .line 215
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v2, Lbuvm;

    .line 221
    .line 222
    iget v3, v2, Lbuvm;->b:I

    .line 223
    .line 224
    or-int/lit8 v3, v3, 0x20

    .line 225
    .line 226
    iput v3, v2, Lbuvm;->b:I

    .line 227
    .line 228
    iput v1, v2, Lbuvm;->i:I

    .line 229
    .line 230
    :cond_3
    iget-object v1, p0, Lardy;->Q:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v1, :cond_4

    .line 233
    .line 234
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 238
    .line 239
    check-cast v2, Lbuvm;

    .line 240
    .line 241
    iget v3, v2, Lbuvm;->b:I

    .line 242
    .line 243
    or-int/lit8 v3, v3, 0x8

    .line 244
    .line 245
    iput v3, v2, Lbuvm;->b:I

    .line 246
    .line 247
    iput-object v1, v2, Lbuvm;->g:Ljava/lang/String;

    .line 248
    .line 249
    :cond_4
    iget-object v1, p0, Lardy;->c:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 257
    .line 258
    check-cast v2, Lbuvm;

    .line 259
    .line 260
    iget v3, v2, Lbuvm;->b:I

    .line 261
    .line 262
    or-int/lit16 v3, v3, 0x100

    .line 263
    .line 264
    iput v3, v2, Lbuvm;->b:I

    .line 265
    .line 266
    iput-object v1, v2, Lbuvm;->l:Ljava/lang/String;

    .line 267
    .line 268
    :cond_5
    iget-object v1, p0, Lardy;->H:Lbuvl;

    .line 269
    .line 270
    if-eqz v1, :cond_6

    .line 271
    .line 272
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 276
    .line 277
    check-cast v2, Lbuvm;

    .line 278
    .line 279
    iget v1, v1, Lbuvl;->h:I

    .line 280
    .line 281
    iput v1, v2, Lbuvm;->p:I

    .line 282
    .line 283
    iget v1, v2, Lbuvm;->b:I

    .line 284
    .line 285
    or-int/lit16 v1, v1, 0x4000

    .line 286
    .line 287
    iput v1, v2, Lbuvm;->b:I

    .line 288
    .line 289
    :cond_6
    iget-object v1, p0, Lardy;->i:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_7

    .line 296
    .line 297
    iget-object v1, p0, Lardy;->i:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 303
    .line 304
    check-cast v2, Lbuvm;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget v3, v2, Lbuvm;->b:I

    .line 310
    .line 311
    or-int/lit8 v3, v3, 0x10

    .line 312
    .line 313
    iput v3, v2, Lbuvm;->b:I

    .line 314
    .line 315
    iput-object v1, v2, Lbuvm;->h:Ljava/lang/String;

    .line 316
    .line 317
    :cond_7
    iget-object v1, p0, Lardy;->D:Ljava/util/List;

    .line 318
    .line 319
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 323
    .line 324
    check-cast v2, Lbuvm;

    .line 325
    .line 326
    iget-object v3, v2, Lbuvm;->q:Lbnit;

    .line 327
    .line 328
    invoke-interface {v3}, Lbnit;->c()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_8

    .line 333
    .line 334
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iput-object v3, v2, Lbuvm;->q:Lbnit;

    .line 339
    .line 340
    :cond_8
    iget-object v2, v2, Lbuvm;->q:Lbnit;

    .line 341
    .line 342
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 343
    .line 344
    .line 345
    const/4 v1, 0x0

    .line 346
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_14

    .line 351
    .line 352
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_13

    .line 357
    .line 358
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_12

    .line 363
    .line 364
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_11

    .line 369
    .line 370
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_10

    .line 375
    .line 376
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_f

    .line 381
    .line 382
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_e

    .line 387
    .line 388
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_d

    .line 393
    .line 394
    iget-object v1, p0, Lardy;->I:Lbwqz;

    .line 395
    .line 396
    if-eqz v1, :cond_9

    .line 397
    .line 398
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 399
    .line 400
    .line 401
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 402
    .line 403
    check-cast v2, Lbuvm;

    .line 404
    .line 405
    iput-object v1, v2, Lbuvm;->v:Lbwqz;

    .line 406
    .line 407
    iget v1, v2, Lbuvm;->c:I

    .line 408
    .line 409
    or-int/lit16 v1, v1, 0x80

    .line 410
    .line 411
    iput v1, v2, Lbuvm;->c:I

    .line 412
    .line 413
    :cond_9
    iget-object v1, p0, Lardy;->L:Lbpqf;

    .line 414
    .line 415
    if-eqz v1, :cond_a

    .line 416
    .line 417
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 421
    .line 422
    check-cast v2, Lbuvm;

    .line 423
    .line 424
    iput-object v1, v2, Lbuvm;->y:Lbpqf;

    .line 425
    .line 426
    iget v1, v2, Lbuvm;->c:I

    .line 427
    .line 428
    or-int/lit16 v1, v1, 0x800

    .line 429
    .line 430
    iput v1, v2, Lbuvm;->c:I

    .line 431
    .line 432
    :cond_a
    iget-object v1, p0, Lardy;->M:Lj$/util/Optional;

    .line 433
    .line 434
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_b

    .line 439
    .line 440
    iget-object v1, p0, Lardy;->M:Lj$/util/Optional;

    .line 441
    .line 442
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lbnha;

    .line 447
    .line 448
    invoke-virtual {v1}, Lbnha;->F()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_b

    .line 453
    .line 454
    iget-object v1, p0, Lardy;->M:Lj$/util/Optional;

    .line 455
    .line 456
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lbnha;

    .line 461
    .line 462
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v2, v0, Lbuvj;->instance:Lbnil;

    .line 466
    .line 467
    check-cast v2, Lbuvm;

    .line 468
    .line 469
    iget v3, v2, Lbuvm;->c:I

    .line 470
    .line 471
    or-int/lit16 v3, v3, 0x200

    .line 472
    .line 473
    iput v3, v2, Lbuvm;->c:I

    .line 474
    .line 475
    iput-object v1, v2, Lbuvm;->x:Lbnha;

    .line 476
    .line 477
    :cond_b
    iget-object v1, p0, Lardy;->N:Lj$/util/Optional;

    .line 478
    .line 479
    new-instance v2, Lardx;

    .line 480
    .line 481
    invoke-direct {v2, v0}, Lardx;-><init>(Lbuvj;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    const/4 v4, 0x1

    .line 489
    if-ne v4, v3, :cond_c

    .line 490
    .line 491
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iget-object v2, v2, Lardx;->a:Lbuvj;

    .line 496
    .line 497
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 498
    .line 499
    .line 500
    iget-object v2, v2, Lbuvj;->instance:Lbnil;

    .line 501
    .line 502
    check-cast v2, Lbuvm;

    .line 503
    .line 504
    check-cast v1, Lcbpb;

    .line 505
    .line 506
    iput-object v1, v2, Lbuvm;->w:Lcbpb;

    .line 507
    .line 508
    iget v1, v2, Lbuvm;->c:I

    .line 509
    .line 510
    or-int/lit16 v1, v1, 0x100

    .line 511
    .line 512
    iput v1, v2, Lbuvm;->c:I

    .line 513
    .line 514
    :cond_c
    iget-object v1, p0, Lardy;->R:Lj$/util/Optional;

    .line 515
    .line 516
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 517
    .line 518
    .line 519
    iget-object v1, p0, Lardy;->S:Lj$/util/Optional;

    .line 520
    .line 521
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 522
    .line 523
    .line 524
    iget-object v1, p0, Lardy;->T:Lj$/util/Optional;

    .line 525
    .line 526
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 527
    .line 528
    .line 529
    sget-object v1, Lbuvc;->a:Lbuvc;

    .line 530
    .line 531
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lbuvb;

    .line 536
    .line 537
    iget-wide v2, p0, Lardy;->G:J

    .line 538
    .line 539
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 540
    .line 541
    .line 542
    iget-object v5, v1, Lbuvb;->instance:Lbnil;

    .line 543
    .line 544
    check-cast v5, Lbuvc;

    .line 545
    .line 546
    iget v6, v5, Lbuvc;->b:I

    .line 547
    .line 548
    or-int/2addr v4, v6

    .line 549
    iput v4, v5, Lbuvc;->b:I

    .line 550
    .line 551
    iput-wide v2, v5, Lbuvc;->c:J

    .line 552
    .line 553
    iget-object p0, p0, Lardy;->U:Lj$/util/Optional;

    .line 554
    .line 555
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 559
    .line 560
    .line 561
    iget-object p0, v0, Lbuvj;->instance:Lbnil;

    .line 562
    .line 563
    check-cast p0, Lbuvm;

    .line 564
    .line 565
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lbuvc;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    iput-object v1, p0, Lbuvm;->t:Lbuvc;

    .line 575
    .line 576
    iget v1, p0, Lbuvm;->b:I

    .line 577
    .line 578
    const/high16 v2, 0x8000000

    .line 579
    .line 580
    or-int/2addr v1, v2

    .line 581
    iput v1, p0, Lbuvm;->b:I

    .line 582
    .line 583
    return-object v0

    .line 584
    :cond_d
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 585
    .line 586
    .line 587
    iget-object p0, v0, Lbuvj;->instance:Lbnil;

    .line 588
    .line 589
    check-cast p0, Lbuvm;

    .line 590
    .line 591
    throw v1

    .line 592
    :cond_e
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 593
    .line 594
    .line 595
    iget-object p0, v0, Lbuvj;->instance:Lbnil;

    .line 596
    .line 597
    check-cast p0, Lbuvm;

    .line 598
    .line 599
    throw v1

    .line 600
    :cond_f
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 601
    .line 602
    .line 603
    iget-object p0, v0, Lbuvj;->instance:Lbnil;

    .line 604
    .line 605
    check-cast p0, Lbuvm;

    .line 606
    .line 607
    throw v1

    .line 608
    :cond_10
    sget-object p0, Lbsth;->a:Lbsth;

    .line 609
    .line 610
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Lbstg;

    .line 615
    .line 616
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 617
    .line 618
    .line 619
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 620
    .line 621
    check-cast p0, Lbsth;

    .line 622
    .line 623
    throw v1

    .line 624
    :cond_11
    sget-object p0, Lbsth;->a:Lbsth;

    .line 625
    .line 626
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Lbstg;

    .line 631
    .line 632
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 633
    .line 634
    .line 635
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 636
    .line 637
    check-cast p0, Lbsth;

    .line 638
    .line 639
    throw v1

    .line 640
    :cond_12
    sget-object p0, Lbsth;->a:Lbsth;

    .line 641
    .line 642
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p0, Lbstg;

    .line 647
    .line 648
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 649
    .line 650
    .line 651
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 652
    .line 653
    check-cast p0, Lbsth;

    .line 654
    .line 655
    throw v1

    .line 656
    :cond_13
    sget-object p0, Lbsth;->a:Lbsth;

    .line 657
    .line 658
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    check-cast p0, Lbstg;

    .line 663
    .line 664
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 665
    .line 666
    .line 667
    iget-object p0, p0, Lbstg;->instance:Lbnil;

    .line 668
    .line 669
    check-cast p0, Lbsth;

    .line 670
    .line 671
    throw v1

    .line 672
    :cond_14
    sget-object p0, Lbstf;->a:Lbstf;

    .line 673
    .line 674
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    check-cast p0, Lbste;

    .line 679
    .line 680
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 681
    .line 682
    .line 683
    iget-object p0, p0, Lbste;->instance:Lbnil;

    .line 684
    .line 685
    check-cast p0, Lbstf;

    .line 686
    .line 687
    throw v1
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lardy;->P:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lardy;->O:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lardy;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lardy;->Q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lardy;->L:Lbpqf;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, v0, Lbpqf;->b:I

    .line 38
    .line 39
    const v1, 0x1a3c7126

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p0, p0, Lardy;->H:Lbuvl;

    .line 46
    .line 47
    sget-object v0, Lbuvl;->d:Lbuvl;

    .line 48
    .line 49
    if-ne p0, v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lardy;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lardy;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    :goto_0
    iput v0, p0, Laqft;->B:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lardy;->V:I

    .line 14
    .line 15
    goto :goto_0
.end method
