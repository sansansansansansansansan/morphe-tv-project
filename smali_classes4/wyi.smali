.class final Lwyi;
.super Lhrw;
.source "PG"


# static fields
.field public static final synthetic z:I


# instance fields
.field m:Lyvm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field n:I
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field o:Lxuk;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field p:Lyvx;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field q:Lcmep;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field r:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field s:Lywq;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field t:Lyxn;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field u:Lyyd;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field v:Lyys;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field w:Lyyw;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field x:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field y:Z
    .annotation runtime Lhpx;
        a = 0x3
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "DataDrivenCollectionSection"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhrw;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final synthetic b()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lwyh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic c(Z)Lhrw;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhrw;->c(Z)Lhrw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lwyi;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lwyh;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhrw;->g:Lhmz;

    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public final f(Lhrw;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_19

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto/16 :goto_a

    .line 19
    .line 20
    :cond_1
    check-cast p1, Lwyi;

    .line 21
    .line 22
    iget-object v2, p0, Lwyi;->m:Lyvm;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v3, p1, Lwyi;->m:Lyvm;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object v2, p1, Lwyi;->m:Lyvm;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :goto_0
    return v1

    .line 40
    :cond_3
    iget v2, p0, Lwyi;->n:I

    .line 41
    .line 42
    iget v3, p1, Lwyi;->n:I

    .line 43
    .line 44
    if-eq v2, v3, :cond_4

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    iget-object v2, p0, Lwyi;->o:Lxuk;

    .line 48
    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-object v3, p1, Lwyi;->o:Lxuk;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_6

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget-object v2, p1, Lwyi;->o:Lxuk;

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    :goto_1
    return v1

    .line 65
    :cond_6
    iget-object v2, p0, Lwyi;->p:Lyvx;

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    iget-object v3, p1, Lwyi;->p:Lyvx;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_8

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    iget-object v2, p1, Lwyi;->p:Lyvx;

    .line 79
    .line 80
    if-eqz v2, :cond_8

    .line 81
    .line 82
    :goto_2
    return v1

    .line 83
    :cond_8
    iget-object v2, p0, Lwyi;->q:Lcmep;

    .line 84
    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    iget-object v3, p1, Lwyi;->q:Lcmep;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_a

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_9
    iget-object v2, p1, Lwyi;->q:Lcmep;

    .line 97
    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    :goto_3
    return v1

    .line 101
    :cond_a
    iget-object v2, p0, Lwyi;->r:Lywm;

    .line 102
    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    iget-object v3, p1, Lwyi;->r:Lywm;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_c

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_b
    iget-object v2, p1, Lwyi;->r:Lywm;

    .line 115
    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    :goto_4
    return v1

    .line 119
    :cond_c
    iget-object v2, p0, Lwyi;->s:Lywq;

    .line 120
    .line 121
    if-eqz v2, :cond_d

    .line 122
    .line 123
    iget-object v3, p1, Lwyi;->s:Lywq;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_e

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_d
    iget-object v2, p1, Lwyi;->s:Lywq;

    .line 133
    .line 134
    if-eqz v2, :cond_e

    .line 135
    .line 136
    :goto_5
    return v1

    .line 137
    :cond_e
    iget-object v2, p0, Lwyi;->t:Lyxn;

    .line 138
    .line 139
    if-eqz v2, :cond_f

    .line 140
    .line 141
    iget-object v3, p1, Lwyi;->t:Lyxn;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_10

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_f
    iget-object v2, p1, Lwyi;->t:Lyxn;

    .line 151
    .line 152
    if-eqz v2, :cond_10

    .line 153
    .line 154
    :goto_6
    return v1

    .line 155
    :cond_10
    iget-object v2, p0, Lwyi;->u:Lyyd;

    .line 156
    .line 157
    if-eqz v2, :cond_11

    .line 158
    .line 159
    iget-object v3, p1, Lwyi;->u:Lyyd;

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_12

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_11
    iget-object v2, p1, Lwyi;->u:Lyyd;

    .line 169
    .line 170
    if-eqz v2, :cond_12

    .line 171
    .line 172
    :goto_7
    return v1

    .line 173
    :cond_12
    iget-object v2, p0, Lwyi;->v:Lyys;

    .line 174
    .line 175
    if-eqz v2, :cond_13

    .line 176
    .line 177
    iget-object v3, p1, Lwyi;->v:Lyys;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_14

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_13
    iget-object v2, p1, Lwyi;->v:Lyys;

    .line 187
    .line 188
    if-eqz v2, :cond_14

    .line 189
    .line 190
    :goto_8
    return v1

    .line 191
    :cond_14
    iget-object v2, p0, Lwyi;->w:Lyyw;

    .line 192
    .line 193
    if-eqz v2, :cond_15

    .line 194
    .line 195
    iget-object v3, p1, Lwyi;->w:Lyyw;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_16

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_15
    iget-object v2, p1, Lwyi;->w:Lyyw;

    .line 205
    .line 206
    if-eqz v2, :cond_16

    .line 207
    .line 208
    :goto_9
    return v1

    .line 209
    :cond_16
    iget-boolean v2, p0, Lwyi;->x:Z

    .line 210
    .line 211
    iget-boolean v3, p1, Lwyi;->x:Z

    .line 212
    .line 213
    if-eq v2, v3, :cond_17

    .line 214
    .line 215
    return v1

    .line 216
    :cond_17
    iget-boolean p0, p0, Lwyi;->y:Z

    .line 217
    .line 218
    iget-boolean p1, p1, Lwyi;->y:Z

    .line 219
    .line 220
    if-eq p0, p1, :cond_18

    .line 221
    .line 222
    return v1

    .line 223
    :cond_18
    return v0

    .line 224
    :cond_19
    :goto_a
    return v1
.end method

.method protected final g(Lhrx;)Lhrp;
    .locals 11

    .line 1
    iget-object v0, p0, Lhrw;->g:Lhmz;

    .line 2
    .line 3
    iget-object v1, p0, Lwyi;->m:Lyvm;

    .line 4
    .line 5
    iget-object v3, p0, Lwyi;->r:Lywm;

    .line 6
    .line 7
    iget-object v5, p0, Lwyi;->q:Lcmep;

    .line 8
    .line 9
    iget-object v4, p0, Lwyi;->v:Lyys;

    .line 10
    .line 11
    iget p0, p0, Lwyi;->n:I

    .line 12
    .line 13
    check-cast v0, Lwyh;

    .line 14
    .line 15
    iget-object v8, v0, Lwyh;->h:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v9, v0, Lwyh;->d:Lbkff;

    .line 18
    .line 19
    iget-object v2, v0, Lwyh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iget-object v6, v0, Lwyh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, v0, Lwyh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    move-object v10, v7

    .line 27
    iget-object v7, v0, Lwyh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iget-object v0, v0, Lwyh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    check-cast v10, Lyvm;

    .line 39
    .line 40
    if-eq v10, v1, :cond_0

    .line 41
    .line 42
    invoke-static/range {v1 .. v7}, Lwyn;->b(Lyvm;Ljava/util/concurrent/atomic/AtomicReference;Lywm;Lyys;Lcmep;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-le p0, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 54
    .line 55
    .line 56
    move p0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p0, v4

    .line 59
    :goto_0
    new-instance v2, Lhro;

    .line 60
    .line 61
    invoke-direct {v2}, Lhro;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lhsp;

    .line 65
    .line 66
    invoke-direct {v5}, Lhsp;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lhso;

    .line 70
    .line 71
    invoke-direct {v6, p1, v5}, Lhso;-><init>(Lhrx;Lhsp;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v6, Lhso;->b:Lhsp;

    .line 75
    .line 76
    iput-object v8, v5, Lhsp;->n:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v8, "DDC-DataDiffSection-"

    .line 85
    .line 86
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v7, v6, Lhrv;->a:Lhrw;

    .line 97
    .line 98
    iput-object v0, v7, Lhrw;->l:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1}, Lyvm;->f()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    sget v0, Lbkff;->d:I

    .line 107
    .line 108
    sget-object v9, Lbklz;->a:Lbkff;

    .line 109
    .line 110
    :cond_2
    iput-object v9, v5, Lhsp;->m:Ljava/util/List;

    .line 111
    .line 112
    iget-object v0, v6, Lhso;->c:Ljava/util/BitSet;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    .line 115
    .line 116
    .line 117
    new-array v0, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object p1, v0, v4

    .line 120
    .line 121
    const v1, 0x524fa427

    .line 122
    .line 123
    .line 124
    const-class v7, Lwyi;

    .line 125
    .line 126
    invoke-static {v7, p1, v1, v0}, Lwyi;->p(Ljava/lang/Class;Lhrx;I[Ljava/lang/Object;)Lhiv;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, v5, Lhsp;->r:Lhiv;

    .line 131
    .line 132
    new-array v0, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, v0, v4

    .line 135
    .line 136
    const v1, 0x57401855

    .line 137
    .line 138
    .line 139
    invoke-static {v7, p1, v1, v0}, Lwyi;->p(Ljava/lang/Class;Lhrx;I[Ljava/lang/Object;)Lhiv;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v5, Lhsp;->q:Lhiv;

    .line 144
    .line 145
    new-array v0, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object p1, v0, v4

    .line 148
    .line 149
    const v1, 0x38761b2c

    .line 150
    .line 151
    .line 152
    invoke-static {v7, p1, v1, v0}, Lwyi;->p(Ljava/lang/Class;Lhrx;I[Ljava/lang/Object;)Lhiv;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v5, Lhsp;->p:Lhiv;

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const/4 v0, 0x2

    .line 163
    new-array v0, v0, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object p1, v0, v4

    .line 166
    .line 167
    aput-object p0, v0, v3

    .line 168
    .line 169
    const p0, 0x32b9f1c0

    .line 170
    .line 171
    .line 172
    invoke-static {v7, p1, p0, v0}, Lwyi;->p(Ljava/lang/Class;Lhrx;I[Ljava/lang/Object;)Lhiv;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v5, Lhsp;->o:Lhiv;

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Lhro;->a(Lhrv;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v2, Lhro;->a:Lhrp;

    .line 182
    .line 183
    return-object p0
.end method

.method protected final h(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lhiv;->c:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sparse-switch v2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    return-object v3

    .line 14
    :sswitch_0
    move-object/from16 v2, p2

    .line 15
    .line 16
    check-cast v2, Lhsx;

    .line 17
    .line 18
    iget-object v6, v1, Lhiv;->b:Lhji;

    .line 19
    .line 20
    iget-object v1, v1, Lhiv;->d:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v1, v1, v5

    .line 23
    .line 24
    move-object/from16 v21, v1

    .line 25
    .line 26
    check-cast v21, Lhrx;

    .line 27
    .line 28
    iget v1, v2, Lhsx;->a:I

    .line 29
    .line 30
    iget-object v2, v2, Lhsx;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v10, v2

    .line 33
    check-cast v10, Ljava/lang/String;

    .line 34
    .line 35
    check-cast v6, Lwyi;

    .line 36
    .line 37
    iget-object v0, v0, Lhrw;->g:Lhmz;

    .line 38
    .line 39
    iget-object v11, v6, Lwyi;->r:Lywm;

    .line 40
    .line 41
    iget-object v12, v6, Lwyi;->v:Lyys;

    .line 42
    .line 43
    iget-object v2, v6, Lwyi;->u:Lyyd;

    .line 44
    .line 45
    iget-object v7, v6, Lwyi;->t:Lyxn;

    .line 46
    .line 47
    iget-object v15, v6, Lwyi;->q:Lcmep;

    .line 48
    .line 49
    iget-object v9, v6, Lwyi;->m:Lyvm;

    .line 50
    .line 51
    iget-boolean v8, v6, Lwyi;->x:Z

    .line 52
    .line 53
    iget-object v13, v6, Lwyi;->s:Lywq;

    .line 54
    .line 55
    iget-boolean v6, v6, Lwyi;->y:Z

    .line 56
    .line 57
    check-cast v0, Lwyh;

    .line 58
    .line 59
    iget-object v14, v0, Lwyh;->c:Ljava/util/Map;

    .line 60
    .line 61
    if-nez v8, :cond_0

    .line 62
    .line 63
    invoke-static {v9, v10, v11, v12}, Lwyn;->c(Lyvm;Ljava/lang/String;Lywm;Lyys;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    invoke-static {}, Lhus;->r()Lhzf;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_0
    if-nez v14, :cond_1

    .line 75
    .line 76
    sget-object v0, Lchfx;->u:Lchfx;

    .line 77
    .line 78
    new-array v1, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v2, "DDC failed to fetch element disposable map."

    .line 81
    .line 82
    invoke-interface {v12, v0, v11, v2, v1}, Lyys;->c(Lchfx;Lywm;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lhus;->r()Lhzf;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :cond_1
    invoke-static/range {v21 .. v21}, Lzed;->aE(Lhgn;)Lzeb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object/from16 v20, v7

    .line 95
    .line 96
    new-instance v7, Lwyj;

    .line 97
    .line 98
    move/from16 v17, v1

    .line 99
    .line 100
    move-object/from16 v19, v2

    .line 101
    .line 102
    move/from16 v16, v6

    .line 103
    .line 104
    move-object/from16 v18, v13

    .line 105
    .line 106
    move-object v13, v3

    .line 107
    invoke-direct/range {v7 .. v21}, Lwyj;-><init>(ZLyvm;Ljava/lang/String;Lywm;Lyys;[BLjava/util/Map;Lcmep;ZILywq;Lyyd;Lyxn;Lhrx;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lzeb;->d(Lzdo;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lzeb;->e(Lywm;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Lyvm;->j()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Lzeb;->c(Ljava/lang/Boolean;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lwyk;

    .line 130
    .line 131
    invoke-direct {v1, v14, v10}, Lwyk;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lzeb;->a:Lzed;

    .line 135
    .line 136
    iput-object v1, v2, Lzed;->d:Lwyk;

    .line 137
    .line 138
    :cond_2
    new-instance v1, Lhuq;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lzeb;->b()Lzed;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, v1, Lhuq;->b:Lhgi;

    .line 148
    .line 149
    new-instance v0, Lhus;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Lhus;-><init>(Lhuq;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :sswitch_1
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Lhsw;

    .line 158
    .line 159
    iget-object v2, v1, Lhiv;->b:Lhji;

    .line 160
    .line 161
    iget-object v1, v1, Lhiv;->d:[Ljava/lang/Object;

    .line 162
    .line 163
    aget-object v1, v1, v5

    .line 164
    .line 165
    check-cast v1, Lhrx;

    .line 166
    .line 167
    check-cast v2, Lwyi;

    .line 168
    .line 169
    iget-object v0, v0, Lhrw;->g:Lhmz;

    .line 170
    .line 171
    check-cast v0, Lwyh;

    .line 172
    .line 173
    iget-object v1, v0, Lwyh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 174
    .line 175
    iget-object v2, v0, Lwyh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 176
    .line 177
    iget-object v0, v0, Lwyh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lhrx;

    .line 193
    .line 194
    const/4 v1, 0x3

    .line 195
    invoke-static {v0, v1}, Lhrz;->m(Lhrx;I)V

    .line 196
    .line 197
    .line 198
    :cond_3
    return-object v3

    .line 199
    :sswitch_2
    move-object/from16 v0, p2

    .line 200
    .line 201
    check-cast v0, Lhsv;

    .line 202
    .line 203
    iget-object v2, v1, Lhiv;->b:Lhji;

    .line 204
    .line 205
    iget-object v1, v1, Lhiv;->d:[Ljava/lang/Object;

    .line 206
    .line 207
    aget-object v1, v1, v5

    .line 208
    .line 209
    check-cast v1, Lhrx;

    .line 210
    .line 211
    iget-object v1, v0, Lhsv;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v0, v0, Lhsv;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ljava/lang/String;

    .line 218
    .line 219
    check-cast v2, Lwyi;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :sswitch_3
    move-object/from16 v0, p2

    .line 231
    .line 232
    check-cast v0, Lhsu;

    .line 233
    .line 234
    iget-object v2, v1, Lhiv;->b:Lhji;

    .line 235
    .line 236
    iget-object v1, v1, Lhiv;->d:[Ljava/lang/Object;

    .line 237
    .line 238
    aget-object v3, v1, v5

    .line 239
    .line 240
    check-cast v3, Lhrx;

    .line 241
    .line 242
    iget-object v3, v0, Lhsu;->a:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v3, Ljava/lang/String;

    .line 245
    .line 246
    iget-object v0, v0, Lhsu;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Ljava/lang/String;

    .line 249
    .line 250
    aget-object v0, v1, v4

    .line 251
    .line 252
    check-cast v0, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    check-cast v2, Lwyi;

    .line 259
    .line 260
    xor-int/2addr v0, v4

    .line 261
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    return-object v0

    .line 266
    nop

    .line 267
    :sswitch_data_0
    .sparse-switch
        0x32b9f1c0 -> :sswitch_3
        0x38761b2c -> :sswitch_2
        0x524fa427 -> :sswitch_1
        0x57401855 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final j(Lhrx;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lhrw;->g:Lhmz;

    .line 2
    .line 3
    iget-object v1, p0, Lwyi;->m:Lyvm;

    .line 4
    .line 5
    iget-object v8, p0, Lwyi;->w:Lyyw;

    .line 6
    .line 7
    iget-object v3, p0, Lwyi;->r:Lywm;

    .line 8
    .line 9
    iget-object v5, p0, Lwyi;->q:Lcmep;

    .line 10
    .line 11
    iget-object v4, p0, Lwyi;->v:Lyys;

    .line 12
    .line 13
    iget-object v9, p0, Lwyi;->p:Lyvx;

    .line 14
    .line 15
    iget p0, p0, Lwyi;->n:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-virtual {v1}, Lyvm;->identifiers()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-static {v6}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    new-instance v12, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v13, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-direct {v13, p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lwyn;->b(Lyvm;Ljava/util/concurrent/atomic/AtomicReference;Lywm;Lyys;Lcmep;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 61
    .line 62
    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    new-instance p0, Lwyl;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Lwyl;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, p0}, Lyyw;->p(Lwyl;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v11}, Lbkff;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Lyvm;->b()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-ltz p0, :cond_2

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lyvm;->c()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    invoke-static {v9, v3, v5, p0}, Lwyn;->a(Lyvx;Lywm;Lcmep;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v1}, Lyvm;->loadMore()Lio/grpc/Status;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    check-cast v0, Lwyh;

    .line 103
    .line 104
    iput-object v10, v0, Lwyh;->h:Ljava/lang/Boolean;

    .line 105
    .line 106
    iput-object v11, v0, Lwyh;->d:Lbkff;

    .line 107
    .line 108
    iput-object v12, v0, Lwyh;->c:Ljava/util/Map;

    .line 109
    .line 110
    iput-object v6, v0, Lwyh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    iput-object v7, v0, Lwyh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    iput-object v2, v0, Lwyh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iput-object p1, v0, Lwyh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    iput-object v13, v0, Lwyh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    return-void
.end method

.method protected final k(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lwyh;

    .line 2
    .line 3
    iget-object p0, p1, Lwyh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    check-cast p2, Lwyh;

    .line 6
    .line 7
    iput-object p0, p2, Lwyh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iget-object p0, p1, Lwyh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p0, p2, Lwyh;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iget-object p0, p1, Lwyh;->c:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p0, p2, Lwyh;->c:Ljava/util/Map;

    .line 16
    .line 17
    iget-object p0, p1, Lwyh;->d:Lbkff;

    .line 18
    .line 19
    iput-object p0, p2, Lwyh;->d:Lbkff;

    .line 20
    .line 21
    iget-object p0, p1, Lwyh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    iput-object p0, p2, Lwyh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    iget-object p0, p1, Lwyh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-object p0, p2, Lwyh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iget-object p0, p1, Lwyh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    iput-object p0, p2, Lwyh;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    iget-object p0, p1, Lwyh;->h:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object p0, p2, Lwyh;->h:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-void
.end method

.method protected final r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhrw;->g:Lhmz;

    .line 2
    .line 3
    iget-object v3, p0, Lwyi;->r:Lywm;

    .line 4
    .line 5
    iget-object v1, p0, Lwyi;->q:Lcmep;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    iget-object v1, p0, Lwyi;->v:Lyys;

    .line 9
    .line 10
    iget-object v4, p0, Lwyi;->m:Lyvm;

    .line 11
    .line 12
    iget-object p0, p0, Lwyi;->p:Lyvx;

    .line 13
    .line 14
    check-cast v0, Lwyh;

    .line 15
    .line 16
    iget-object v0, v0, Lwyh;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v4}, Lyvm;->d()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v3, v2, v0}, Lwyn;->a(Lyvx;Lywm;Lcmep;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v4}, Lyvm;->reload()Lio/grpc/Status;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lio/grpc/Status;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v2, Lchfx;->t:Lchfx;

    .line 48
    .line 49
    invoke-virtual {p0}, Lio/grpc/Status;->asException()Lio/grpc/StatusException;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-array v6, v6, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string v5, "Error reloading data driven collection (pull to refresh)."

    .line 56
    .line 57
    invoke-interface/range {v1 .. v6}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method protected final s(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhrw;->g:Lhmz;

    .line 2
    .line 3
    iget-object v1, p0, Lwyi;->r:Lywm;

    .line 4
    .line 5
    iget-object v2, p0, Lwyi;->q:Lcmep;

    .line 6
    .line 7
    iget-object v3, p0, Lwyi;->m:Lyvm;

    .line 8
    .line 9
    iget-object p0, p0, Lwyi;->p:Lyvx;

    .line 10
    .line 11
    check-cast v0, Lwyh;

    .line 12
    .line 13
    iget-object v0, v0, Lwyh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v3}, Lyvm;->b()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ltz v4, :cond_1

    .line 20
    .line 21
    sub-int/2addr p2, p1

    .line 22
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    invoke-virtual {v3}, Lyvm;->b()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gt p2, p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lyvm;->c()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-static {p0, v1, v2, p1}, Lwyn;->a(Lyvx;Lywm;Lcmep;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {v3}, Lyvm;->loadMore()Lio/grpc/Status;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
