.class public final synthetic Lahdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lahdh;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lahdh;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdf;->a:Lahdh;

    .line 5
    .line 6
    iput-wide p2, p0, Lahdf;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Laifg;

    .line 6
    .line 7
    const-class v2, Laiao;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Laico;

    .line 14
    .line 15
    const-class v3, Lahzz;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Laqdn;

    .line 22
    .line 23
    const-class v4, Lahzy;

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v6, v4

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v3}, Laqdn;->U()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    iget-object v4, v0, Lahdf;->a:Lahdh;

    .line 39
    .line 40
    invoke-virtual {v2}, Laico;->f()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    iget-object v0, v4, Lahdh;->d:Lahqb;

    .line 51
    .line 52
    invoke-virtual {v1}, Laifg;->k()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, v4, Lahdh;->c:Lahqe;

    .line 57
    .line 58
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v2}, Laico;->f()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v4, v2, v6, v3}, Lahqe;->b(Laico;Ljava/util/List;Laqdn;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v1, v2, v5, v3}, Lahqb;->b(Ljava/lang/String;Laico;Lj$/util/Optional;Ljava/util/List;)Laict;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_0
    iget-wide v7, v0, Lahdf;->b:J

    .line 80
    .line 81
    iget-object v0, v4, Lahdh;->g:Lwjp;

    .line 82
    .line 83
    iget-wide v9, v4, Lahdh;->h:J

    .line 84
    .line 85
    new-instance v5, Lakwr;

    .line 86
    .line 87
    invoke-direct {v5, v0, v9, v10}, Lakwr;-><init>(Lwjp;J)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v17, v5

    .line 91
    .line 92
    iget-object v5, v4, Lahdh;->a:Laguv;

    .line 93
    .line 94
    move-wide v15, v7

    .line 95
    iget-object v7, v2, Laico;->h:[B

    .line 96
    .line 97
    invoke-virtual {v2}, Laico;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v2}, Laico;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    iget v14, v2, Laico;->c:I

    .line 106
    .line 107
    iget-object v0, v4, Lahdh;->b:Lazmz;

    .line 108
    .line 109
    invoke-interface {v0}, Lazmz;->a()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v19

    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const-string v9, ""

    .line 121
    .line 122
    const-wide/16 v10, -0x1

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-interface/range {v5 .. v21}, Laguv;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLakwr;ZLj$/util/Optional;ZLbnha;)Lapzr;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_1

    .line 131
    .line 132
    iget-object v0, v4, Lahdh;->d:Lahqb;

    .line 133
    .line 134
    invoke-virtual {v1}, Laifg;->k()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget v4, Lbkff;->d:I

    .line 143
    .line 144
    sget-object v4, Lbklz;->a:Lbkff;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Lahqb;->b(Ljava/lang/String;Laico;Lj$/util/Optional;Ljava/util/List;)Laict;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :cond_1
    invoke-virtual {v0}, Lapzr;->h()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_2

    .line 156
    .line 157
    iget-object v3, v4, Lahdh;->d:Lahqb;

    .line 158
    .line 159
    invoke-virtual {v1}, Laifg;->k()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0}, Lapzr;->d()Lbodh;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sget-object v4, Laify;->a:Laify;

    .line 172
    .line 173
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v3, v1, v2, v0, v4}, Lahqb;->b(Ljava/lang/String;Laico;Lj$/util/Optional;Ljava/util/List;)Laict;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :cond_2
    iget-object v5, v4, Lahdh;->d:Lahqb;

    .line 183
    .line 184
    invoke-virtual {v1}, Laifg;->k()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0}, Lapzr;->d()Lbodh;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    iget-object v4, v4, Lahdh;->c:Lahqe;

    .line 197
    .line 198
    invoke-virtual {v0}, Lapzr;->g()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v4, v2, v0, v3}, Lahqe;->b(Laico;Ljava/util/List;Laqdn;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v5, v1, v2, v6, v0}, Lahqb;->b(Ljava/lang/String;Laico;Lj$/util/Optional;Ljava/util/List;)Laict;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 216
    .line 217
    const-string v1, "Received fulfillment request for offline playback"

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
.end method
