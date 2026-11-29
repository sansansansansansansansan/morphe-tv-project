.class public Lcohr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnsd;

.field public final b:Lcnsd;

.field public final c:Lcnsc;

.field public final d:Lcnsb;

.field public final e:Lcnnm;

.field private final f:Lcnsc;


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcnse;->a:Lcnse;

    .line 5
    .line 6
    new-instance v1, Lcnsc;

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct {v1, v2, v3, v0}, Lcnsc;-><init>(JLcnsf;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcohr;->f:Lcnsc;

    .line 14
    .line 15
    new-instance v1, Lcnsc;

    .line 16
    .line 17
    invoke-direct {v1, v2, v3, v0}, Lcnsc;-><init>(JLcnsf;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcohr;->c:Lcnsc;

    .line 21
    .line 22
    new-instance v1, Lcoht;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x2

    .line 26
    invoke-direct {v1, v2, v3, v4, v5}, Lcoht;-><init>(JLcoht;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcnsd;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0}, Lcnsd;-><init>(Ljava/lang/Object;Lcnsf;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcohr;->a:Lcnsd;

    .line 35
    .line 36
    new-instance v2, Lcnsd;

    .line 37
    .line 38
    invoke-direct {v2, v1, v0}, Lcnsd;-><init>(Ljava/lang/Object;Lcnsf;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcohr;->b:Lcnsd;

    .line 42
    .line 43
    new-instance v1, Lcnsb;

    .line 44
    .line 45
    rsub-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    invoke-direct {v1, p1, v0}, Lcnsb;-><init>(ILcnsf;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcohr;->d:Lcnsb;

    .line 51
    .line 52
    new-instance p1, Lcoho;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcoho;-><init>(Lcohr;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcohr;->e:Lcnnm;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lcohr;->d:Lcnsb;

    .line 2
    .line 3
    iget v1, v0, Lcnsb;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-le v1, v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcnsb;->c(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcohr;->d:Lcnsb;

    .line 4
    .line 5
    sget-object v2, Lcnsb;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gtz v1, :cond_f

    .line 12
    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v1, v0, Lcohr;->a:Lcnsd;

    .line 17
    .line 18
    iget-object v2, v1, Lcnsd;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcoht;

    .line 21
    .line 22
    iget-object v3, v0, Lcohr;->f:Lcnsc;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcnsc;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sget v5, Lcohs;->f:I

    .line 29
    .line 30
    int-to-long v5, v5

    .line 31
    div-long v7, v3, v5

    .line 32
    .line 33
    sget-object v9, Lcohq;->a:Lcohq;

    .line 34
    .line 35
    :goto_1
    invoke-static {v2, v7, v8, v9}, Lcoee;->a(Lcofm;JLcnnl;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget-object v11, Lcoee;->a:Lcofp;

    .line 40
    .line 41
    if-ne v10, v11, :cond_2

    .line 42
    .line 43
    move-wide/from16 v16, v3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-static {v10}, Lcofn;->a(Ljava/lang/Object;)Lcofm;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    :goto_2
    iget-object v12, v1, Lcnsd;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v12, Lcofm;

    .line 53
    .line 54
    iget-wide v13, v12, Lcofm;->b:J

    .line 55
    .line 56
    move-object v15, v2

    .line 57
    move-wide/from16 v16, v3

    .line 58
    .line 59
    iget-wide v2, v11, Lcofm;->b:J

    .line 60
    .line 61
    cmp-long v2, v13, v2

    .line 62
    .line 63
    if-ltz v2, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-virtual {v11}, Lcofm;->u()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    move-object v2, v15

    .line 73
    move-wide/from16 v3, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v1, v12, v11}, Lcnsd;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_d

    .line 81
    .line 82
    invoke-virtual {v12}, Lcofm;->t()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v12}, Lcoef;->p()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_3
    invoke-static {v10}, Lcofn;->a(Ljava/lang/Object;)Lcofm;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcoht;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcoef;->o()V

    .line 98
    .line 99
    .line 100
    iget-wide v2, v1, Lcoht;->b:J

    .line 101
    .line 102
    cmp-long v2, v2, v7

    .line 103
    .line 104
    if-lez v2, :cond_6

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_6
    rem-long v3, v16, v5

    .line 108
    .line 109
    long-to-int v2, v3

    .line 110
    iget-object v1, v1, Lcoht;->c:Lcnrz;

    .line 111
    .line 112
    sget-object v3, Lcohs;->b:Lcofp;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Lcnrz;->a(I)Lcnsd;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v3}, Lcnsd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v4, :cond_9

    .line 123
    .line 124
    sget v4, Lcohs;->a:I

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    :goto_4
    if-ge v5, v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lcnrz;->a(I)Lcnsd;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v6, v6, Lcnsd;->a:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object v7, Lcohs;->c:Lcofp;

    .line 136
    .line 137
    if-ne v6, v7, :cond_7

    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    sget-object v4, Lcohs;->d:Lcofp;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcnrz;->a(I)Lcnsd;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v3, v4}, Lcnsd;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_0

    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    sget-object v1, Lcohs;->e:Lcofp;

    .line 157
    .line 158
    if-ne v4, v1, :cond_a

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    instance-of v1, v4, Lcnst;

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    check-cast v4, Lcnst;

    .line 167
    .line 168
    iget-object v1, v0, Lcohr;->e:Lcnnm;

    .line 169
    .line 170
    sget-object v2, Lcnid;->a:Lcnid;

    .line 171
    .line 172
    invoke-interface {v4, v2, v1}, Lcnst;->j(Ljava/lang/Object;Lcnnm;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-interface {v4, v1}, Lcnst;->e(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_b
    instance-of v0, v4, Lcohh;

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    check-cast v4, Lcohh;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    throw v0

    .line 190
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v2, "unexpected: "

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_d
    invoke-virtual {v11}, Lcofm;->t()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    invoke-virtual {v11}, Lcoef;->p()V

    .line 216
    .line 217
    .line 218
    :cond_e
    move-object v2, v15

    .line 219
    move-wide/from16 v3, v16

    .line 220
    .line 221
    goto/16 :goto_2

    .line 222
    .line 223
    :cond_f
    invoke-virtual {v0}, Lcohr;->e()V

    .line 224
    .line 225
    .line 226
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    const-string v1, "The number of released permits cannot be greater than 1"

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method
