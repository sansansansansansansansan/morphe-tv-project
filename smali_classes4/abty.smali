.class final Labty;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Labtz;

.field final synthetic d:Lacdk;

.field final synthetic e:Lbnfj;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Labog;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/util/List;Labtz;Lacdk;Lbnfj;Ljava/lang/String;ILabog;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labty;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Labty;->c:Labtz;

    .line 4
    .line 5
    iput-object p3, p0, Labty;->d:Lacdk;

    .line 6
    .line 7
    iput-object p4, p0, Labty;->e:Lbnfj;

    .line 8
    .line 9
    iput-object p5, p0, Labty;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Labty;->h:I

    .line 12
    .line 13
    iput-object p7, p0, Labty;->g:Labog;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lcnmg;-><init>(ILcnle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labty;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labty;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labty;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {}, Laeew;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Labty;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_8

    .line 21
    .line 22
    iget-object v2, p0, Labty;->c:Labtz;

    .line 23
    .line 24
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-object v3, v2, Labtz;->c:Lwjp;

    .line 27
    .line 28
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbmye;

    .line 56
    .line 57
    iget-object v6, p0, Labty;->e:Lbnfj;

    .line 58
    .line 59
    iget-object v7, p0, Labty;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget v8, p0, Labty;->h:I

    .line 62
    .line 63
    iget-object v9, p0, Labty;->g:Labog;

    .line 64
    .line 65
    sget-object v10, Laczk;->a:Laczk;

    .line 66
    .line 67
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Laczi;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v10}, Laczl;->e(Laczi;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v11, v10, Laczi;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v11, Laczk;

    .line 88
    .line 89
    invoke-virtual {v11}, Laczk;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v11, v11, Laczk;->c:Lbnjc;

    .line 93
    .line 94
    invoke-interface {v11, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-static {v6, v10}, Laczl;->d(Lbnfj;Laczi;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v10}, Laczl;->b(Ljava/lang/String;Laczi;)V

    .line 101
    .line 102
    .line 103
    if-eqz v8, :cond_5

    .line 104
    .line 105
    add-int/lit8 v1, v8, -0x1

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    const/4 v7, 0x2

    .line 109
    const/4 v11, 0x3

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    if-eq v1, v5, :cond_1

    .line 113
    .line 114
    if-eq v1, v7, :cond_1

    .line 115
    .line 116
    move v1, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    move v1, v11

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v1, v7

    .line 121
    :goto_1
    invoke-static {v1, v10}, Laczl;->f(ILaczi;)V

    .line 122
    .line 123
    .line 124
    if-ne v8, v11, :cond_3

    .line 125
    .line 126
    move v1, v6

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move v1, v11

    .line 129
    :goto_2
    invoke-static {v1, v10}, Laczl;->g(ILaczi;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v1, v9, Labog;->a:Lbmqj;

    .line 136
    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {v1}, Lbmqj;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    packed-switch v1, :pswitch_data_0

    .line 145
    .line 146
    .line 147
    new-instance p0, Lcnhp;

    .line 148
    .line 149
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :pswitch_0
    move v5, v11

    .line 154
    goto :goto_3

    .line 155
    :pswitch_1
    move v5, v6

    .line 156
    goto :goto_3

    .line 157
    :pswitch_2
    const/4 v5, 0x6

    .line 158
    goto :goto_3

    .line 159
    :pswitch_3
    const/4 v5, 0x5

    .line 160
    goto :goto_3

    .line 161
    :pswitch_4
    move v5, v7

    .line 162
    :goto_3
    :pswitch_5
    invoke-static {v5, v10}, Laczl;->h(ILaczi;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v4, v10}, Laczl;->c(JLaczi;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v10}, Laczl;->a(Laczi;)Laczk;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v5, v2, Labtz;->b:Labun;

    .line 173
    .line 174
    iget-object v6, p0, Labty;->d:Lacdk;

    .line 175
    .line 176
    const/16 v7, 0x64

    .line 177
    .line 178
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v5, v6, v7, v1}, Labun;->a(Lacdk;I[B)Labum;

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    const/4 p0, 0x0

    .line 188
    throw p0

    .line 189
    :cond_6
    new-instance v7, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Labty;->d:Lacdk;

    .line 195
    .line 196
    invoke-static {v7, v3}, Laboj;->b(Landroid/os/Bundle;Lacdk;)V

    .line 197
    .line 198
    .line 199
    move p1, v5

    .line 200
    iget-object v5, v2, Labtz;->k:Lckup;

    .line 201
    .line 202
    iget-object v6, v2, Labtz;->g:Lckup;

    .line 203
    .line 204
    new-instance v8, Ljava/lang/Long;

    .line 205
    .line 206
    const-wide/16 v9, 0x1388

    .line 207
    .line 208
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    iput p1, p0, Labty;->a:I

    .line 212
    .line 213
    const/16 v4, 0x64

    .line 214
    .line 215
    move-object v9, p0

    .line 216
    invoke-virtual/range {v2 .. v9}, Labtz;->e(Lacdk;ILckup;Lckup;Landroid/os/Bundle;Ljava/lang/Long;Lcnle;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v0, :cond_7

    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_7
    return-object p0

    .line 224
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    const-string p1, "Failed requirement."

    .line 227
    .line 228
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 9

    .line 1
    new-instance v0, Labty;

    .line 2
    .line 3
    iget-object v1, p0, Labty;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Labty;->c:Labtz;

    .line 6
    .line 7
    iget-object v3, p0, Labty;->d:Lacdk;

    .line 8
    .line 9
    iget-object v4, p0, Labty;->e:Lbnfj;

    .line 10
    .line 11
    iget-object v5, p0, Labty;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v6, p0, Labty;->h:I

    .line 14
    .line 15
    iget-object v7, p0, Labty;->g:Labog;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Labty;-><init>(Ljava/util/List;Labtz;Lacdk;Lbnfj;Ljava/lang/String;ILabog;Lcnle;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
