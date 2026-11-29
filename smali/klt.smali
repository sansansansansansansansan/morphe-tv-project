.class public final synthetic Lklt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxaw;


# instance fields
.field public final synthetic a:Lbeor;


# direct methods
.method public synthetic constructor <init>(Lbeor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lklt;->a:Lbeor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Lcom/google/protobuf/MessageLite;Ljava/util/List;)Lhgf;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    check-cast v1, Lchlv;

    .line 6
    .line 7
    iget v2, v1, Lchlv;->c:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    and-int/2addr v2, v3

    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    iget-object v2, v1, Lchlv;->d:Lchkz;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lchkz;->a:Lchkz;

    .line 18
    .line 19
    :cond_0
    move-object/from16 v4, p0

    .line 20
    .line 21
    iget-object v4, v4, Lklt;->a:Lbeor;

    .line 22
    .line 23
    iget v2, v2, Lchkz;->f:I

    .line 24
    .line 25
    invoke-static {v2}, Lchlb;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v5, v4, Lbeor;->a:Lyvx;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v7, 0x5

    .line 33
    const/4 v8, 0x0

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eq v2, v7, :cond_4

    .line 38
    .line 39
    :goto_0
    iget-object v2, v1, Lchlv;->d:Lchkz;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    sget-object v2, Lchkz;->a:Lchkz;

    .line 44
    .line 45
    :cond_2
    iget v2, v2, Lchkz;->f:I

    .line 46
    .line 47
    invoke-static {v2}, Lchlb;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-ne v2, v6, :cond_5

    .line 55
    .line 56
    :cond_4
    new-instance v2, Lzdf;

    .line 57
    .line 58
    invoke-direct {v2, v8, v8, v5, v1}, Lzdf;-><init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvx;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v2

    .line 62
    :cond_5
    :goto_1
    iget-object v2, v4, Lbeor;->c:Lasjs;

    .line 63
    .line 64
    iget-object v9, v4, Lbeor;->b:Lyys;

    .line 65
    .line 66
    new-instance v10, Lbeoq;

    .line 67
    .line 68
    invoke-direct {v10}, Lbeoq;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v11, Lbeom;

    .line 72
    .line 73
    move-object/from16 v12, p1

    .line 74
    .line 75
    invoke-direct {v11, v12, v10}, Lbeom;-><init>(Lhgn;Lbeoq;)V

    .line 76
    .line 77
    .line 78
    iget-object v10, v11, Lbeom;->a:Lbeoq;

    .line 79
    .line 80
    iput-object v1, v10, Lbeoq;->y:Lchlv;

    .line 81
    .line 82
    iget-object v12, v11, Lbeom;->d:Ljava/util/BitSet;

    .line 83
    .line 84
    const/16 v13, 0xe

    .line 85
    .line 86
    invoke-virtual {v12, v13}, Ljava/util/BitSet;->set(I)V

    .line 87
    .line 88
    .line 89
    iput-object v9, v10, Lbeoq;->g:Lyys;

    .line 90
    .line 91
    invoke-virtual {v12, v7}, Ljava/util/BitSet;->set(I)V

    .line 92
    .line 93
    .line 94
    iget v7, v1, Lchlv;->c:I

    .line 95
    .line 96
    and-int/lit16 v7, v7, 0x400

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    move v7, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move v7, v9

    .line 104
    :goto_2
    invoke-static {v7, v2}, Lbkwu;->a(ZLjava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, v10, Lbeoq;->t:Lj$/util/Optional;

    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    invoke-virtual {v12, v2}, Ljava/util/BitSet;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v1, Lchlv;->l:Lchlm;

    .line 116
    .line 117
    if-nez v1, :cond_7

    .line 118
    .line 119
    sget-object v1, Lchlm;->a:Lchlm;

    .line 120
    .line 121
    :cond_7
    iget-object v2, v4, Lbeor;->i:Lwjp;

    .line 122
    .line 123
    iget-object v7, v4, Lbeor;->j:Lbeyh;

    .line 124
    .line 125
    iget-object v13, v4, Lbeor;->h:Lawqt;

    .line 126
    .line 127
    iget-object v14, v4, Lbeor;->g:Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    iget-object v15, v4, Lbeor;->f:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    iget-object v6, v4, Lbeor;->e:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    iget-object v4, v4, Lbeor;->d:Lbevc;

    .line 134
    .line 135
    iput-object v1, v10, Lbeoq;->q:Lchlm;

    .line 136
    .line 137
    const/4 v1, 0x7

    .line 138
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 139
    .line 140
    .line 141
    iput-object v4, v10, Lbeoq;->r:Lbevc;

    .line 142
    .line 143
    const/16 v1, 0x8

    .line 144
    .line 145
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 146
    .line 147
    .line 148
    iput-object v6, v10, Lbeoq;->w:Ljava/util/concurrent/Executor;

    .line 149
    .line 150
    const/16 v1, 0xc

    .line 151
    .line 152
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 153
    .line 154
    .line 155
    iput-object v15, v10, Lbeoq;->u:Ljava/util/concurrent/Executor;

    .line 156
    .line 157
    const/16 v1, 0xb

    .line 158
    .line 159
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 160
    .line 161
    .line 162
    iput-object v14, v10, Lbeoq;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {v12, v9}, Ljava/util/BitSet;->set(I)V

    .line 165
    .line 166
    .line 167
    iput-boolean v3, v10, Lbeoq;->f:Z

    .line 168
    .line 169
    const/4 v1, 0x4

    .line 170
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 171
    .line 172
    .line 173
    iput-boolean v3, v10, Lbeoq;->x:Z

    .line 174
    .line 175
    const/16 v1, 0xd

    .line 176
    .line 177
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v10, Lbeoq;->e:Lywm;

    .line 181
    .line 182
    const/4 v1, 0x3

    .line 183
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 184
    .line 185
    .line 186
    iput-object v5, v10, Lbeoq;->d:Lyvx;

    .line 187
    .line 188
    const/4 v1, 0x2

    .line 189
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 190
    .line 191
    .line 192
    iput-object v8, v10, Lbeoq;->a:Lzdf;

    .line 193
    .line 194
    iput-object v13, v10, Lbeoq;->v:Lawqt;

    .line 195
    .line 196
    iput-object v7, v10, Lbeoq;->z:Lbeyh;

    .line 197
    .line 198
    const/4 v1, 0x6

    .line 199
    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v10, Lbeoq;->c:Lwjp;

    .line 203
    .line 204
    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    .line 205
    .line 206
    .line 207
    check-cast v0, Lyue;

    .line 208
    .line 209
    iget v0, v0, Lyue;->i:F

    .line 210
    .line 211
    iput v0, v10, Lbeoq;->s:F

    .line 212
    .line 213
    const/16 v0, 0x9

    .line 214
    .line 215
    invoke-virtual {v12, v0}, Ljava/util/BitSet;->set(I)V

    .line 216
    .line 217
    .line 218
    return-object v11

    .line 219
    :cond_8
    new-instance v0, Lyyu;

    .line 220
    .line 221
    const-string v1, "ImageZoomType.image missing"

    .line 222
    .line 223
    invoke-direct {v0, v1}, Lyyu;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
.end method
