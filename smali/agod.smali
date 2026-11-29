.class final Lagod;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lawye;

.field final synthetic b:Lagoj;

.field final synthetic c:Lapex;

.field final synthetic d:Lei;


# direct methods
.method public constructor <init>(Lawye;Lagoj;Lapex;Lei;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagod;->a:Lawye;

    .line 2
    .line 3
    iput-object p2, p0, Lagod;->b:Lagoj;

    .line 4
    .line 5
    iput-object p3, p0, Lagod;->c:Lapex;

    .line 6
    .line 7
    iput-object p4, p0, Lagod;->d:Lei;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lagbe;

    .line 2
    .line 3
    iget-object v0, p1, Lagbe;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Laqms;

    .line 20
    .line 21
    invoke-virtual {v1}, Laqms;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Laqmi;

    .line 40
    .line 41
    iget-object v4, v3, Laqmi;->f:Lccxq;

    .line 42
    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lagod;->a:Lawye;

    .line 46
    .line 47
    invoke-interface {p1}, Lawye;->v()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lagod;->b:Lagoj;

    .line 54
    .line 55
    invoke-interface {p1}, Lagoj;->j()V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p0, p0, Lagod;->c:Lapex;

    .line 59
    .line 60
    invoke-virtual {v3}, Laqmi;->e()Lbqlf;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object v2, p0, Lagod;->a:Lawye;

    .line 69
    .line 70
    invoke-interface {v2}, Lawye;->v()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Laqms;->c()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Laqmi;

    .line 95
    .line 96
    invoke-virtual {v2}, Laqmi;->l()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Laqmi;->q()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v2}, Laqmi;->o()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    :cond_5
    iget-object v3, v2, Laqmi;->d:Lccru;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iget-object p0, p0, Lagod;->c:Lapex;

    .line 119
    .line 120
    invoke-virtual {v2}, Laqmi;->e()Lbqlf;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    iget-object v0, p0, Lagod;->a:Lawye;

    .line 129
    .line 130
    invoke-interface {v0}, Lawye;->v()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_9

    .line 135
    .line 136
    iget-object p1, p1, Lagbe;->b:Laqml;

    .line 137
    .line 138
    invoke-virtual {p1}, Laqml;->c()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const-string v1, "Failed to fetch kids onboarding status, finishing the App."

    .line 147
    .line 148
    const-string v2, "onResponse"

    .line 149
    .line 150
    const-string v3, "com/google/android/libraries/youtube/account/signin/flow/ModularOnboardingController$1"

    .line 151
    .line 152
    const-string v4, "ModularOnboardingController.java"

    .line 153
    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1}, Laqml;->c()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Laqmk;

    .line 175
    .line 176
    iget-boolean v0, v0, Laqmk;->a:Z

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    sget-object p1, Lagoe;->a:Lbkob;

    .line 181
    .line 182
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lbkny;

    .line 187
    .line 188
    const/16 v0, 0x69

    .line 189
    .line 190
    invoke-interface {p1, v3, v2, v0, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lbkny;

    .line 195
    .line 196
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lagod;->d:Lei;

    .line 200
    .line 201
    invoke-virtual {p0}, Lei;->finishAffinity()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_8
    sget-object p1, Lagoe;->a:Lbkob;

    .line 206
    .line 207
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lbkny;

    .line 212
    .line 213
    const/16 v0, 0x61

    .line 214
    .line 215
    invoke-interface {p1, v3, v2, v0, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lbkny;

    .line 220
    .line 221
    invoke-interface {p1, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lagod;->d:Lei;

    .line 225
    .line 226
    invoke-virtual {p0}, Lei;->finishAffinity()V

    .line 227
    .line 228
    .line 229
    :cond_9
    return-void
.end method

.method public final b(Lakek;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lagod;->a:Lawye;

    .line 2
    .line 3
    invoke-interface {p1}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lagoe;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbkny;

    .line 16
    .line 17
    const/16 v0, 0x78

    .line 18
    .line 19
    const-string v1, "ModularOnboardingController.java"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/account/signin/flow/ModularOnboardingController$1"

    .line 22
    .line 23
    const-string v3, "onErrorResponse"

    .line 24
    .line 25
    invoke-interface {p1, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lbkny;

    .line 30
    .line 31
    const-string v0, "Failed to fetch kids onboarding status, finishing the App."

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lagod;->d:Lei;

    .line 37
    .line 38
    invoke-virtual {p0}, Lei;->finishAffinity()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
