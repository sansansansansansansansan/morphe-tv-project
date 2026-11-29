.class public final Laonb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Lcliw;

.field private final c:Lkmj;


# direct methods
.method public constructor <init>(Lkmj;Ljava/util/concurrent/Executor;Lcliw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laonb;->c:Lkmj;

    .line 5
    .line 6
    iput-object p2, p0, Laonb;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Laonb;->b:Lcliw;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lbthy;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbthy;

    .line 28
    .line 29
    sget-object v1, Lbthy;->b:Lbnij;

    .line 30
    .line 31
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lbnhx;->n(Lbnii;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x4

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget p1, v0, Lbthy;->d:I

    .line 52
    .line 53
    if-ne p1, v2, :cond_1

    .line 54
    .line 55
    iget-object p1, v0, Lbthy;->e:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lbsgc;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p1, Lbsgc;->a:Lbsgc;

    .line 61
    .line 62
    :goto_1
    iget p1, p1, Lbsgc;->b:I

    .line 63
    .line 64
    and-int/lit8 p1, p1, 0x2

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget p1, v0, Lbthy;->d:I

    .line 69
    .line 70
    if-ne p1, v2, :cond_2

    .line 71
    .line 72
    iget-object p1, v0, Lbthy;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lbsgc;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object p1, Lbsgc;->a:Lbsgc;

    .line 78
    .line 79
    :goto_2
    iget-object v1, p1, Lbsgc;->d:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget p1, v0, Lbthy;->d:I

    .line 83
    .line 84
    if-ne p1, v3, :cond_5

    .line 85
    .line 86
    if-ne p1, v3, :cond_4

    .line 87
    .line 88
    iget-object p1, v0, Lbthy;->e:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string v1, ""

    .line 95
    .line 96
    :cond_5
    :goto_3
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    const-string p1, "engagement_panel_id_key"

    .line 103
    .line 104
    const-class v1, Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p2, p1, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    :cond_6
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_7
    iget-boolean p1, v0, Lbthy;->h:Z

    .line 121
    .line 122
    iget-object p2, p0, Laonb;->c:Lkmj;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p2}, Lkmj;->c()Lcmds;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcmds;->ah()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Laofq;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    iget p1, v0, Lbthy;->d:I

    .line 138
    .line 139
    if-ne p1, v2, :cond_9

    .line 140
    .line 141
    iget-object p1, v0, Lbthy;->e:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p1, Lbsgc;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_9
    sget-object p1, Lbsgc;->a:Lbsgc;

    .line 147
    .line 148
    :goto_4
    iget p1, p1, Lbsgc;->c:I

    .line 149
    .line 150
    invoke-static {p1}, Lbsfz;->a(I)Lbsfz;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p1, :cond_a

    .line 155
    .line 156
    sget-object p1, Lbsfz;->a:Lbsfz;

    .line 157
    .line 158
    :cond_a
    invoke-virtual {p2, p1}, Lkmj;->a(Lbsfz;)Laofq;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_5
    invoke-interface {p1, v0}, Laofq;->D(Lbthy;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-nez p2, :cond_f

    .line 167
    .line 168
    iget-boolean p2, v0, Lbthy;->i:Z

    .line 169
    .line 170
    iget-boolean v0, v0, Lbthy;->j:Z

    .line 171
    .line 172
    if-nez v0, :cond_c

    .line 173
    .line 174
    iget-object v0, p0, Laonb;->b:Lcliw;

    .line 175
    .line 176
    const-wide/32 v4, 0x2b9c26c

    .line 177
    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    invoke-virtual {v0, v4, v5, v2}, Lapgl;->j(JZ)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    move v3, v2

    .line 188
    :cond_c
    :goto_6
    if-eqz p2, :cond_e

    .line 189
    .line 190
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne p2, v0, :cond_e

    .line 199
    .line 200
    if-eqz v3, :cond_d

    .line 201
    .line 202
    invoke-interface {p1, v1}, Laofq;->w(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_d
    invoke-interface {p1, v1}, Laofq;->F(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_e
    iget-object p0, p0, Laonb;->a:Ljava/util/concurrent/Executor;

    .line 211
    .line 212
    new-instance p2, Laona;

    .line 213
    .line 214
    invoke-direct {p2, v3, p1, v1}, Laona;-><init>(ZLaofq;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    :cond_f
    :goto_7
    return-void
.end method
