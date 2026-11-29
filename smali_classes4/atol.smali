.class final Latol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latpa;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Latoz;

.field final synthetic c:Latoq;


# direct methods
.method public constructor <init>(Latoq;Ljava/lang/String;Latoz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Latol;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Latol;->b:Latoz;

    .line 4
    .line 5
    iput-object p1, p0, Latol;->c:Latoq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Latoq;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.PlaybackQueue"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    const/16 v1, 0x4ce

    .line 18
    .line 19
    const-string v2, "MdxPlaybackQueue.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue$1"

    .line 22
    .line 23
    const-string v4, "onErrorResponse"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const-string v1, "onErrorResponse | Failed to fetch RQ playlist."

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Latol;->c:Latoq;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Latoq;->e:Z

    .line 40
    .line 41
    iget-object p0, p0, Latoq;->d:Lj$/util/Optional;

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast p0, Lcnfh;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object v0, p0, Latol;->c:Latoq;

    .line 2
    .line 3
    iget-object v1, p0, Latol;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Latoq;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Latol;->b:Latoz;

    .line 16
    .line 17
    iget-object v1, v0, Lbahz;->k:Lbaio;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Lbaio;->gb(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {v1, v2, v2, v3}, Lbaio;->gh(III)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v2, p1}, Lbaio;->fZ(IILjava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Latoq;->s()Lbajo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Lbajo;->t()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Lbajo;->t()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move v3, v2

    .line 51
    :goto_0
    invoke-interface {v1, v2}, Lbaio;->gb(I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, v2, v3}, Lbaio;->P(II)Lbajo;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-interface {v4}, Lbajo;->t()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lbahz;->R(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 79
    .line 80
    :cond_3
    :goto_1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 81
    .line 82
    iget-object v1, p0, Latoz;->a:Latpz;

    .line 83
    .line 84
    iget-object v3, v1, Latpz;->g:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v0, Latoq;->c:Lcnhe;

    .line 87
    .line 88
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lbbkt;

    .line 93
    .line 94
    invoke-virtual {v4}, Lbbkt;->r()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    iget-object v1, v1, Latpz;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    xor-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    xor-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 122
    .line 123
    .line 124
    iget-boolean v4, p0, Latoz;->b:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1, v3, v4}, Latoq;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iput-boolean v2, v0, Latoq;->e:Z

    .line 130
    .line 131
    iget-object v1, v0, Latoq;->d:Lj$/util/Optional;

    .line 132
    .line 133
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v1, Lcnfh;

    .line 145
    .line 146
    invoke-virtual {v1, v4}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Latoq;->I()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget-boolean v1, v0, Latoq;->g:Z

    .line 156
    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    sget-object p0, Latoq;->a:Lbkob;

    .line 160
    .line 161
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const-string v1, "MDX.PlaybackQueue"

    .line 166
    .line 167
    invoke-interface {p0, p1, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lbkny;

    .line 172
    .line 173
    const-string p1, "onPostSyncDown"

    .line 174
    .line 175
    const/16 v1, 0x4f4

    .line 176
    .line 177
    const-string v3, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueue"

    .line 178
    .line 179
    const-string v4, "MdxPlaybackQueue.java"

    .line 180
    .line 181
    invoke-interface {p0, v3, p1, v1, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lbkny;

    .line 186
    .line 187
    const-string p1, "onPostSyncDown | resync required, fetching RQ playlist again."

    .line 188
    .line 189
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v2, v0, Latoq;->g:Z

    .line 193
    .line 194
    invoke-virtual {v0}, Latoq;->F()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_5
    iget-object p1, v0, Latoq;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_6

    .line 205
    .line 206
    iget-object p1, v0, Latoq;->f:Ljava/lang/String;

    .line 207
    .line 208
    iget-boolean p0, p0, Latoz;->b:Z

    .line 209
    .line 210
    invoke-virtual {v0, p1, v3, p0}, Latoq;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    const-string p0, ""

    .line 214
    .line 215
    iput-object p0, v0, Latoq;->f:Ljava/lang/String;

    .line 216
    .line 217
    :cond_6
    :goto_2
    return-void
.end method
