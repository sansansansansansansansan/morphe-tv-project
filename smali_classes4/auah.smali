.class public final synthetic Lauah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lauaj;

.field public final synthetic b:Latkb;


# direct methods
.method public synthetic constructor <init>(Lauaj;Latkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauah;->a:Lauaj;

    .line 5
    .line 6
    iput-object p2, p0, Lauah;->b:Latkb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lauah;->a:Lauaj;

    .line 4
    .line 5
    iget-object v0, p1, Lauaj;->h:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const-string v1, "MdxCasterCategoryOverride"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    const/4 v3, 0x3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    :cond_0
    :goto_0
    move-object v0, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, -0x1

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eq v0, v5, :cond_2

    .line 38
    .line 39
    if-eq v0, v4, :cond_2

    .line 40
    .line 41
    if-eq v0, v3, :cond_2

    .line 42
    .line 43
    if-eq v0, v2, :cond_2

    .line 44
    .line 45
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v13, v0

    .line 57
    sget-object v0, Lauaj;->a:Lbkob;

    .line 58
    .line 59
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 64
    .line 65
    const-string v7, "MDX.UserProfile"

    .line 66
    .line 67
    invoke-interface {v0, v1, v7}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v10, "getCasterCategoryOverride"

    .line 72
    .line 73
    const/16 v11, 0x131

    .line 74
    .line 75
    const-string v8, "Invalid caster category override value"

    .line 76
    .line 77
    const-string v9, "com/google/android/libraries/youtube/mdx/user/MdxUserProfile"

    .line 78
    .line 79
    const-string v12, "MdxUserProfile.java"

    .line 80
    .line 81
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    const/4 v1, 0x0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-object v0, p1, Lauaj;->e:Lauaa;

    .line 94
    .line 95
    invoke-virtual {v0}, Lauaa;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    cmp-long v11, v7, v9

    .line 102
    .line 103
    const-wide/16 v12, 0x1c

    .line 104
    .line 105
    if-nez v11, :cond_6

    .line 106
    .line 107
    iget-object v2, v0, Lauaa;->b:Lcnhe;

    .line 108
    .line 109
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lakgg;

    .line 114
    .line 115
    invoke-interface {v2}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lciyr;

    .line 120
    .line 121
    iget-wide v2, v2, Lciyr;->d:J

    .line 122
    .line 123
    const-wide/16 v7, -0x1

    .line 124
    .line 125
    cmp-long v7, v2, v7

    .line 126
    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-static {v2, v3}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v0, v0, Lauaa;->c:Lwjp;

    .line 135
    .line 136
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v2, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lj$/time/Duration;->toDays()J

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    :goto_2
    cmp-long v0, v9, v12

    .line 149
    .line 150
    if-gtz v0, :cond_5

    .line 151
    .line 152
    move v2, v1

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    move v2, v5

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v0, p1, Lauaj;->g:Lwjp;

    .line 157
    .line 158
    invoke-static {v7, v8}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v7, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lj$/time/Duration;->toDays()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    const-wide/16 v9, 0x7

    .line 175
    .line 176
    cmp-long v0, v7, v9

    .line 177
    .line 178
    if-gtz v0, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    cmp-long v0, v7, v12

    .line 182
    .line 183
    if-gtz v0, :cond_8

    .line 184
    .line 185
    move v2, v3

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move v2, v4

    .line 188
    :goto_3
    iget-object v0, p1, Lauaj;->d:[I

    .line 189
    .line 190
    iget-object p1, p1, Lauaj;->c:[I

    .line 191
    .line 192
    iget-object p0, p0, Lauah;->b:Latkb;

    .line 193
    .line 194
    invoke-static {p1, v1}, Lauaj;->c([II)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-virtual {p0, v3}, Latkb;->e(I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v5}, Lauaj;->c([II)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {p0, v3}, Latkb;->g(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v4}, Lauaj;->c([II)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    invoke-virtual {p0, p1}, Latkb;->f(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lauaj;->c([II)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-virtual {p0, p1}, Latkb;->a(I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v5}, Lauaj;->c([II)I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    invoke-virtual {p0, p1}, Latkb;->c(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v4}, Lauaj;->c([II)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    invoke-virtual {p0, p1}, Latkb;->b(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Latkb;->d(I)V

    .line 237
    .line 238
    .line 239
    return-object v6
.end method
