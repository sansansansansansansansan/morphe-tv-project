.class public final synthetic Lcsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lctb;

.field public final synthetic b:Lctm;


# direct methods
.method public synthetic constructor <init>(Lctb;Lctm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcsb;->a:Lctb;

    .line 5
    .line 6
    iput-object p2, p0, Lcsb;->b:Lctm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcsb;->b:Lctm;

    .line 2
    .line 3
    iget-object v1, p0, Lcsb;->a:Lctb;

    .line 4
    .line 5
    iget p0, v1, Lctb;->s:I

    .line 6
    .line 7
    iget v2, v0, Lctm;->c:I

    .line 8
    .line 9
    sub-int/2addr p0, v2

    .line 10
    iput p0, v1, Lctb;->s:I

    .line 11
    .line 12
    iget-boolean v2, v0, Lctm;->d:Z

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget v2, v0, Lctm;->e:I

    .line 18
    .line 19
    iput v2, v1, Lctb;->t:I

    .line 20
    .line 21
    iput-boolean v3, v1, Lctb;->u:Z

    .line 22
    .line 23
    :cond_0
    if-nez p0, :cond_b

    .line 24
    .line 25
    iget-object p0, v0, Lctm;->b:Lcus;

    .line 26
    .line 27
    iget-object p0, p0, Lcus;->b:Lcff;

    .line 28
    .line 29
    iget-object v2, v1, Lctb;->F:Lcus;

    .line 30
    .line 31
    iget-object v2, v2, Lcus;->b:Lcff;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcff;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, -0x1

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcff;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput v4, v1, Lctb;->G:I

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    iput-wide v5, v1, Lctb;->H:J

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcff;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v5, 0x0

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    check-cast v2, Lcuy;

    .line 61
    .line 62
    iget-object v2, v2, Lcuy;->c:[Lcff;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    iget-object v7, v1, Lctb;->i:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ne v6, v8, :cond_2

    .line 79
    .line 80
    move v6, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move v6, v5

    .line 83
    :goto_0
    invoke-static {v6}, Lbjyk;->j(Z)V

    .line 84
    .line 85
    .line 86
    move v6, v5

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-ge v6, v8, :cond_3

    .line 92
    .line 93
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcsx;

    .line 98
    .line 99
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Lcff;

    .line 104
    .line 105
    iput-object v9, v8, Lcsx;->a:Lcff;

    .line 106
    .line 107
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-boolean v2, v1, Lctb;->u:Z

    .line 111
    .line 112
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-eqz v2, :cond_a

    .line 118
    .line 119
    iget-object v2, v0, Lctm;->b:Lcus;

    .line 120
    .line 121
    iget-object v2, v2, Lcus;->b:Lcff;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcff;->n()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    iget-object v2, v1, Lctb;->F:Lcus;

    .line 130
    .line 131
    iget-object v2, v2, Lcus;->b:Lcff;

    .line 132
    .line 133
    invoke-virtual {v2}, Lcff;->n()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    move v2, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move v2, v5

    .line 142
    :goto_2
    iget-object v8, v0, Lctm;->b:Lcus;

    .line 143
    .line 144
    iget-object v8, v8, Lcus;->c:Ldkr;

    .line 145
    .line 146
    iget-object v9, v1, Lctb;->F:Lcus;

    .line 147
    .line 148
    iget-object v9, v9, Lcus;->c:Ldkr;

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Ldkr;->b(Ldkr;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    iget-object v9, v0, Lctm;->b:Lcus;

    .line 155
    .line 156
    iget-wide v9, v9, Lcus;->e:J

    .line 157
    .line 158
    iget-object v11, v1, Lctb;->F:Lcus;

    .line 159
    .line 160
    iget-wide v11, v11, Lcus;->t:J

    .line 161
    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    cmp-long v2, v9, v11

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move v3, v5

    .line 172
    :cond_6
    :goto_3
    if-eqz v3, :cond_9

    .line 173
    .line 174
    invoke-virtual {v1}, Lctb;->l()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {p0}, Lcff;->n()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_8

    .line 183
    .line 184
    iget-object v2, v0, Lctm;->b:Lcus;

    .line 185
    .line 186
    iget-object v2, v2, Lcus;->c:Ldkr;

    .line 187
    .line 188
    invoke-virtual {v2}, Ldkr;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    iget-object v2, v0, Lctm;->b:Lcus;

    .line 196
    .line 197
    iget-object v6, v2, Lcus;->c:Ldkr;

    .line 198
    .line 199
    iget-wide v7, v2, Lcus;->e:J

    .line 200
    .line 201
    invoke-virtual {v1, p0, v6, v7, v8}, Lctb;->R(Lcff;Ldkr;J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v6

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    :goto_4
    iget-object p0, v0, Lctm;->b:Lcus;

    .line 207
    .line 208
    iget-wide v6, p0, Lcus;->e:J

    .line 209
    .line 210
    :cond_9
    :goto_5
    move v8, v4

    .line 211
    move v4, v3

    .line 212
    goto :goto_6

    .line 213
    :cond_a
    move v8, v4

    .line 214
    move v4, v5

    .line 215
    :goto_6
    iput-boolean v5, v1, Lctb;->u:Z

    .line 216
    .line 217
    iget-object v2, v0, Lctm;->b:Lcus;

    .line 218
    .line 219
    iget v5, v1, Lctb;->t:I

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v3, 0x1

    .line 223
    invoke-virtual/range {v1 .. v9}, Lctb;->ab(Lcus;IZIJIZ)V

    .line 224
    .line 225
    .line 226
    :cond_b
    return-void
.end method
