.class final Lfb;
.super Lzo;
.source "PG"


# instance fields
.field final synthetic a:Lfu;


# direct methods
.method public constructor <init>(Lfu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfb;->a:Lfu;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lzo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lfu;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lfb;->a:Lfu;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-boolean v0, Lfu;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lfb;->a:Lfu;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfu;->s()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lfu;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lfb;->a:Lfu;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lfb;->a:Lfu;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lfu;->h:Z

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lfu;->ap(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, p0, Lfu;->h:Z

    .line 25
    .line 26
    sget-boolean v3, Lfu;->a:Z

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_9

    .line 30
    .line 31
    iget-object v3, p0, Lfu;->g:Lbd;

    .line 32
    .line 33
    if-eqz v3, :cond_9

    .line 34
    .line 35
    iget-object v3, p0, Lfu;->m:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    iget-object v6, p0, Lfu;->g:Lbd;

    .line 46
    .line 47
    invoke-static {v6}, Lfu;->al(Lbd;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct {v5, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    move v7, v2

    .line 59
    :goto_0
    if-ge v7, v6, :cond_2

    .line 60
    .line 61
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lfq;

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    add-int/lit8 v11, v7, 0x1

    .line 76
    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lec;

    .line 84
    .line 85
    invoke-interface {v8}, Lfq;->d()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v7, v11

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    iget-object v3, p0, Lfu;->g:Lbd;

    .line 92
    .line 93
    iget-object v3, v3, Lbd;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    move v6, v2

    .line 100
    :goto_2
    if-ge v6, v5, :cond_4

    .line 101
    .line 102
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lgk;

    .line 107
    .line 108
    iget-object v7, v7, Lgk;->b:Lec;

    .line 109
    .line 110
    if-eqz v7, :cond_3

    .line 111
    .line 112
    iput-boolean v2, v7, Lec;->mTransitioning:Z

    .line 113
    .line 114
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v5, p0, Lfu;->g:Lbd;

    .line 120
    .line 121
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3, v2, v1}, Lfu;->n(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lhg;

    .line 147
    .line 148
    iget-object v5, v3, Lhg;->c:Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v3, v5}, Lhg;->i(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v5}, Lhg;->e(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_5
    iget-object v1, p0, Lfu;->g:Lbd;

    .line 158
    .line 159
    iget-object v1, v1, Lbd;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_4
    if-ge v2, v3, :cond_7

    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lgk;

    .line 172
    .line 173
    iget-object v5, v5, Lgk;->b:Lec;

    .line 174
    .line 175
    if-eqz v5, :cond_6

    .line 176
    .line 177
    iget-object v6, v5, Lec;->mContainer:Landroid/view/ViewGroup;

    .line 178
    .line 179
    if-nez v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Lfu;->l(Lec;)Lgf;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Lgf;->e()V

    .line 186
    .line 187
    .line 188
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    iput-object v4, p0, Lfu;->g:Lbd;

    .line 192
    .line 193
    invoke-virtual {p0}, Lfu;->Y()V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iget-object v0, p0, Lfu;->i:Lzo;

    .line 203
    .line 204
    iget-boolean v0, v0, Lzo;->b:Z

    .line 205
    .line 206
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    :cond_8
    return-void

    .line 210
    :cond_9
    iget-object v0, p0, Lfu;->i:Lzo;

    .line 211
    .line 212
    iget-boolean v0, v0, Lzo;->b:Z

    .line 213
    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    const/4 v0, -0x1

    .line 217
    invoke-virtual {p0, v4, v0, v2}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_a
    iget-object p0, p0, Lfu;->f:Lzv;

    .line 222
    .line 223
    invoke-virtual {p0}, Lzv;->d()V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final c(Lyd;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v1, Lfu;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lfb;->a:Lfu;

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lfb;->a:Lfu;

    .line 16
    .line 17
    iget-object v1, p0, Lfu;->g:Lbd;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {p0, v2, v1, v3}, Lfu;->n(Ljava/util/ArrayList;II)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lhg;

    .line 51
    .line 52
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v4, p1, Lyd;->a:F

    .line 59
    .line 60
    :cond_2
    iget-object v4, v3, Lhg;->c:Ljava/util/List;

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lhf;

    .line 82
    .line 83
    iget-object v6, v6, Lhf;->g:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v5, v6}, Lcnix;->k(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-static {v5}, Lcnix;->J(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v4}, Lcnix;->D(Ljava/lang/Iterable;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    move v6, v1

    .line 102
    :goto_1
    if-ge v6, v5, :cond_1

    .line 103
    .line 104
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lha;

    .line 109
    .line 110
    iget-object v8, v3, Lhg;->a:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-virtual {v7, p1}, Lha;->e(Lyd;)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object p0, p0, Lfu;->m:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    :goto_2
    if-ge v1, p1, :cond_5

    .line 125
    .line 126
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lfq;

    .line 131
    .line 132
    invoke-interface {v0}, Lfq;->gy()V

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lfu;->ad(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lfu;->a:Z

    .line 9
    .line 10
    iget-object v0, p0, Lfb;->a:Lfu;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-boolean v0, Lfu;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lfb;->a:Lfu;

    .line 20
    .line 21
    invoke-virtual {p0}, Lfu;->K()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lft;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lft;-><init>(Lfu;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1}, Lfu;->L(Lfr;Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
