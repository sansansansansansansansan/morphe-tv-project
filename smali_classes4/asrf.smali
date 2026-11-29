.class public final Lasrf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasqm;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lajrg;

.field private final c:Lajrg;

.field private final d:Lcnhe;

.field private final e:Lbwqp;

.field private final f:Lclid;

.field private final g:Lclig;


# direct methods
.method public constructor <init>(Lcnhe;Lajrg;Lajrg;Lcnhe;Lapgf;Lclid;Lclig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasrf;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lasrf;->b:Lajrg;

    .line 7
    .line 8
    iput-object p3, p0, Lasrf;->c:Lajrg;

    .line 9
    .line 10
    iput-object p4, p0, Lasrf;->d:Lcnhe;

    .line 11
    .line 12
    invoke-virtual {p5}, Lapgf;->c()Lbqka;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lbqka;->l:Lbwqp;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lbwqp;->a:Lbwqp;

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lasrf;->e:Lbwqp;

    .line 23
    .line 24
    iput-object p6, p0, Lasrf;->f:Lclid;

    .line 25
    .line 26
    iput-object p7, p0, Lasrf;->g:Lclig;

    .line 27
    .line 28
    return-void
.end method

.method private final b(Latyj;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lasrf;->g:Lclig;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b44421

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Latyj;->h()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p1, Latyd;

    .line 20
    .line 21
    iget-object p0, p1, Latyd;->a:Latkd;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    sget-object p1, Latkd;->n:Latkd;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Latkd;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(Latyj;)Lasrj;
    .locals 11

    .line 1
    new-instance v5, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lasrf;->d:Lcnhe;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    new-instance v0, Lasre;

    .line 10
    .line 11
    new-instance v4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Latyd;

    .line 24
    .line 25
    const-string v2, "magmaKey"

    .line 26
    .line 27
    iget-object v3, v1, Latyd;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lasrf;->g:Lclig;

    .line 38
    .line 39
    const-wide/32 v6, 0x2b47d68

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-virtual {v3, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const-string v6, "cl"

    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const-string v7, ""

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    move-object v2, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string v6, ","

    .line 65
    .line 66
    invoke-static {v6, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    if-eqz v2, :cond_2

    .line 71
    .line 72
    const-string v6, "crt"

    .line 73
    .line 74
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1}, Latyj;->h()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lasrf;->b(Latyj;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    iget-object v2, v1, Latyd;->a:Latkd;

    .line 90
    .line 91
    iget-object v2, v2, Latkd;->ay:Ljava/lang/String;

    .line 92
    .line 93
    const-string v6, "method"

    .line 94
    .line 95
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    const/4 v2, 0x1

    .line 99
    invoke-direct {p0, p1}, Lasrf;->b(Latyj;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eq v2, v6, :cond_4

    .line 104
    .line 105
    const-string v2, "params"

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-string v2, "connectParams"

    .line 109
    .line 110
    :goto_1
    invoke-virtual {p1}, Latyj;->i()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    iget-object v6, v1, Latyd;->b:Latki;

    .line 117
    .line 118
    invoke-static {v6}, Latyk;->a(Latki;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-boolean v2, v1, Latyd;->e:Z

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    const-string v2, "ui"

    .line 134
    .line 135
    invoke-interface {v4, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_6
    iget-object v2, v1, Latyd;->c:Latkf;

    .line 139
    .line 140
    if-eqz v2, :cond_b

    .line 141
    .line 142
    iget v6, v2, Latkf;->b:I

    .line 143
    .line 144
    const/4 v7, 0x4

    .line 145
    if-ne v6, v7, :cond_7

    .line 146
    .line 147
    const-string v2, "cast"

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iget-boolean v2, v2, Latkf;->a:Z

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    const-string v2, "in_app_dial"

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_8
    const/4 v2, 0x3

    .line 158
    if-eq v6, v2, :cond_a

    .line 159
    .line 160
    const/4 v2, 0x2

    .line 161
    if-ne v6, v2, :cond_9

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    const-string v2, "manual"

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    :goto_2
    const-string v2, "dial"

    .line 168
    .line 169
    :goto_3
    const-string v6, "pairing_type"

    .line 170
    .line 171
    invoke-interface {v4, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_b
    const-wide/32 v6, 0x2b42460

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const-string v6, "true"

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    const-string v2, "enableServerVerifiedSessionDeletion"

    .line 186
    .line 187
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    :cond_c
    const-wide/32 v9, 0x2b8ebcc

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v9, v10, v8}, Lapgl;->j(JZ)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_d

    .line 198
    .line 199
    invoke-virtual {p1}, Latyj;->h()Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_d

    .line 204
    .line 205
    const-string p1, "requirePlaybackCheck"

    .line 206
    .line 207
    invoke-interface {v4, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_d
    iget-object v2, p0, Lasrf;->a:Lcnhe;

    .line 211
    .line 212
    iget-object v3, v1, Latyd;->d:Latjo;

    .line 213
    .line 214
    iget-object v1, v1, Latyd;->g:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v6, p0, Lasrf;->b:Lajrg;

    .line 217
    .line 218
    iget-object v7, p0, Lasrf;->c:Lajrg;

    .line 219
    .line 220
    iget-object p1, p0, Lasrf;->e:Lbwqp;

    .line 221
    .line 222
    iget-object v9, p0, Lasrf;->f:Lclid;

    .line 223
    .line 224
    iget-boolean v8, p1, Lbwqp;->o:Z

    .line 225
    .line 226
    invoke-direct/range {v0 .. v9}, Lasre;-><init>(Ljava/lang/String;Lcnhe;Latjo;Ljava/util/Map;Ljava/util/Map;Lajrg;Lajrg;ZLclid;)V

    .line 227
    .line 228
    .line 229
    return-object v0
.end method
