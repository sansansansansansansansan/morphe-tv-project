.class public final synthetic Lazqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazqq;

.field public final synthetic b:Laqdb;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lazqq;Laqdb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazqa;->a:Lazqq;

    .line 5
    .line 6
    iput-object p2, p0, Lazqa;->b:Laqdb;

    .line 7
    .line 8
    iput-boolean p3, p0, Lazqa;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lazqa;->b:Laqdb;

    .line 2
    .line 3
    iget-object v1, p0, Lazqa;->a:Lazqq;

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v2, v1, Lazqq;->f:Lazpk;

    .line 8
    .line 9
    if-eqz v2, :cond_e

    .line 10
    .line 11
    iget-object v2, v1, Lazqq;->g:Lazrj;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    :try_start_0
    invoke-virtual {v0}, Laqdb;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v5
    :try_end_0
    .catch Lazrn; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-boolean p0, p0, Lazqa;->c:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    move p0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move p0, v4

    .line 34
    :goto_0
    :try_start_1
    iget-object v5, v2, Lazrj;->f:Lazre;

    .line 35
    .line 36
    invoke-virtual {v5, v0, p0}, Lazre;->k(Laqdb;I)V

    .line 37
    .line 38
    .line 39
    iput p0, v2, Lazrj;->j:I

    .line 40
    .line 41
    iget-object p0, v2, Lazrj;->g:Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0
    :try_end_1
    .catch Lazrn; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 51
    const/4 v2, 0x0

    .line 52
    if-nez v0, :cond_a

    .line 53
    .line 54
    :try_start_2
    iget-object p0, v1, Lazqq;->g:Lazrj;

    .line 55
    .line 56
    iget p0, p0, Lazrj;->j:I
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    .line 57
    .line 58
    :try_start_3
    iget-object v0, v1, Lazqq;->f:Lazpk;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iput p0, v0, Lazpk;->h:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    throw v2
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    iget-object v0, v1, Lazqq;->f:Lazpk;

    .line 68
    .line 69
    iget-object v1, v1, Lazqq;->g:Lazrj;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lazqq;->k(Lazpk;Lazrj;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/lit8 v0, v0, -0x1

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    if-eq v0, v4, :cond_5

    .line 80
    .line 81
    if-eq v0, v3, :cond_4

    .line 82
    .line 83
    new-instance v0, Lazqg;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lazqg;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_4
    new-instance v0, Lazqp;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lazqp;-><init>(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_5
    new-instance v0, Lazqm;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lazqm;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_6
    new-instance v0, Lazqj;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lazqj;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception p0

    .line 108
    iget-object v0, v1, Lazqq;->f:Lazpk;

    .line 109
    .line 110
    iget-object v1, v1, Lazqq;->g:Lazrj;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lazqq;->k(Lazpk;Lazrj;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    if-eq v0, v4, :cond_8

    .line 121
    .line 122
    if-eq v0, v3, :cond_7

    .line 123
    .line 124
    new-instance v0, Lazqe;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lazqe;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_7
    new-instance v0, Lazqn;

    .line 131
    .line 132
    invoke-direct {v0, p0}, Lazqn;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_8
    new-instance v0, Lazqk;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lazqk;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_9
    new-instance v0, Lazqh;

    .line 143
    .line 144
    invoke-direct {v0, p0}, Lazqh;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_a
    :try_start_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lazrh;

    .line 153
    .line 154
    throw v2
    :try_end_4
    .catch Lazrn; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2

    .line 155
    :catch_2
    move-exception p0

    .line 156
    iget-object v0, v1, Lazqq;->f:Lazpk;

    .line 157
    .line 158
    iget-object v1, v1, Lazqq;->g:Lazrj;

    .line 159
    .line 160
    invoke-static {v0, v1}, Lazqq;->k(Lazpk;Lazrj;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    add-int/lit8 v0, v0, -0x1

    .line 165
    .line 166
    if-eqz v0, :cond_d

    .line 167
    .line 168
    if-eq v0, v4, :cond_c

    .line 169
    .line 170
    if-eq v0, v3, :cond_b

    .line 171
    .line 172
    new-instance v0, Lazqf;

    .line 173
    .line 174
    invoke-direct {v0, p0}, Lazqf;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_b
    new-instance v0, Lazqo;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Lazqo;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_c
    new-instance v0, Lazql;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lazql;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_d
    new-instance v0, Lazqi;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lazqi;-><init>(Ljava/lang/Throwable;)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :catch_3
    move-exception p0

    .line 197
    invoke-virtual {v1, p0}, Lazqq;->l(Lazrn;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_e
    :goto_1
    sget-object p0, Lazqq;->a:Lbkob;

    .line 202
    .line 203
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lbkny;

    .line 208
    .line 209
    const/16 v2, 0x3a4

    .line 210
    .line 211
    const-string v3, "GlScene.java"

    .line 212
    .line 213
    const-string v4, "com/google/android/libraries/youtube/player/features/gl/GlScene"

    .line 214
    .line 215
    const-string v5, "queueRenderingMode"

    .line 216
    .line 217
    invoke-interface {p0, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lbkny;

    .line 222
    .line 223
    iget-object v2, v1, Lazqq;->f:Lazpk;

    .line 224
    .line 225
    iget-object v1, v1, Lazqq;->g:Lazrj;

    .line 226
    .line 227
    const-string v3, "Null rendering mode. RM: %s, CR: %s, SG: %s"

    .line 228
    .line 229
    invoke-interface {p0, v3, v0, v2, v1}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
