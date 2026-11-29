.class public final synthetic Lkls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxaw;


# instance fields
.field public final synthetic a:Lbell;


# direct methods
.method public synthetic constructor <init>(Lbell;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkls;->a:Lbell;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhgn;Lywm;Lcom/google/protobuf/MessageLite;Ljava/util/List;)Lhgf;
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Lchwo;

    .line 4
    .line 5
    iget v1, v0, Lchwo;->c:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    and-int/2addr v1, v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lchwo;->g:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    iget v4, v0, Lchwo;->d:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v4, v2, :cond_1

    .line 20
    .line 21
    if-ne v4, v2, :cond_1

    .line 22
    .line 23
    iget-object v4, v0, Lchwo;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_1
    iget v6, v0, Lchwo;->c:I

    .line 34
    .line 35
    and-int/lit8 v7, v6, 0x10

    .line 36
    .line 37
    if-eqz v7, :cond_3

    .line 38
    .line 39
    iget-boolean v7, v0, Lchwo;->h:Z

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v7, v5

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    :goto_2
    move v7, v3

    .line 47
    :goto_3
    and-int/lit8 v6, v6, 0x20

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    iget-object v6, v0, Lchwo;->i:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object v6, v8

    .line 62
    :cond_5
    :goto_4
    iget v9, v0, Lchwo;->c:I

    .line 63
    .line 64
    and-int/lit16 v9, v9, 0x100

    .line 65
    .line 66
    if-eqz v9, :cond_6

    .line 67
    .line 68
    iget-object v9, v0, Lchwo;->l:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 69
    .line 70
    if-nez v9, :cond_7

    .line 71
    .line 72
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object v9, v8

    .line 78
    :cond_7
    :goto_5
    iget v10, v0, Lchwo;->c:I

    .line 79
    .line 80
    and-int/lit16 v10, v10, 0x200

    .line 81
    .line 82
    if-eqz v10, :cond_8

    .line 83
    .line 84
    iget-object v10, v0, Lchwo;->m:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 85
    .line 86
    if-nez v10, :cond_9

    .line 87
    .line 88
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move-object v10, v8

    .line 94
    :cond_9
    :goto_6
    iget v11, v0, Lchwo;->c:I

    .line 95
    .line 96
    and-int/lit8 v12, v11, 0x40

    .line 97
    .line 98
    if-eqz v12, :cond_a

    .line 99
    .line 100
    iget-object v8, v0, Lchwo;->j:Ljava/lang/String;

    .line 101
    .line 102
    :cond_a
    and-int/2addr v11, v3

    .line 103
    if-eqz v11, :cond_b

    .line 104
    .line 105
    iget v11, v0, Lchwo;->f:I

    .line 106
    .line 107
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    goto :goto_7

    .line 116
    :cond_b
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    :goto_7
    iget v12, v0, Lchwo;->c:I

    .line 121
    .line 122
    and-int/lit16 v12, v12, 0x80

    .line 123
    .line 124
    if-eqz v12, :cond_d

    .line 125
    .line 126
    iget v12, v0, Lchwo;->k:I

    .line 127
    .line 128
    invoke-static {v12}, Lchwk;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-nez v12, :cond_c

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_c
    move-object/from16 v13, p0

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_d
    :goto_8
    move-object/from16 v13, p0

    .line 139
    .line 140
    move v12, v3

    .line 141
    :goto_9
    iget-object v13, v13, Lkls;->a:Lbell;

    .line 142
    .line 143
    iget-boolean v0, v0, Lchwo;->n:Z

    .line 144
    .line 145
    new-instance v14, Lbelk;

    .line 146
    .line 147
    invoke-direct {v14}, Lbelk;-><init>()V

    .line 148
    .line 149
    .line 150
    new-instance v15, Lbelj;

    .line 151
    .line 152
    move-object/from16 v2, p1

    .line 153
    .line 154
    invoke-direct {v15, v2, v14}, Lbelj;-><init>(Lhgn;Lbelk;)V

    .line 155
    .line 156
    .line 157
    add-int/lit8 v1, v1, -0x1

    .line 158
    .line 159
    iget-object v2, v15, Lbelj;->a:Lbelk;

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v2, Lbelk;->r:Ljava/lang/Integer;

    .line 166
    .line 167
    iget-object v1, v15, Lbelj;->d:Ljava/util/BitSet;

    .line 168
    .line 169
    const/4 v14, 0x4

    .line 170
    invoke-virtual {v1, v14}, Ljava/util/BitSet;->set(I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v2, Lbelk;->d:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v2, Lbelk;->g:Ljava/lang/Boolean;

    .line 187
    .line 188
    iget-object v3, v13, Lbell;->a:Lckup;

    .line 189
    .line 190
    iput-object v3, v2, Lbelk;->c:Lckup;

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v2, Lbelk;->s:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 196
    .line 197
    iput-object v9, v2, Lbelk;->t:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 198
    .line 199
    iput-object v10, v2, Lbelk;->u:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 200
    .line 201
    iget-object v3, v13, Lbell;->b:Lyys;

    .line 202
    .line 203
    iput-object v3, v2, Lbelk;->q:Lyys;

    .line 204
    .line 205
    const/4 v3, 0x3

    .line 206
    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    .line 207
    .line 208
    .line 209
    iput-object v8, v2, Lbelk;->a:Ljava/lang/String;

    .line 210
    .line 211
    iput-object v11, v2, Lbelk;->b:Lj$/util/Optional;

    .line 212
    .line 213
    iput v12, v2, Lbelk;->v:I

    .line 214
    .line 215
    iput-boolean v0, v2, Lbelk;->f:Z

    .line 216
    .line 217
    const/4 v0, 0x2

    .line 218
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, v13, Lbell;->c:Z

    .line 222
    .line 223
    iput-boolean v0, v2, Lbelk;->e:Z

    .line 224
    .line 225
    return-object v15
.end method
