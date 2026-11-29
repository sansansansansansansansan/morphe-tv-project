.class public final Lbely;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lbesk;)Lyvt;
    .locals 7

    .line 1
    check-cast p0, Lbesh;

    .line 2
    .line 3
    iget-object v0, p0, Lbesh;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-static {}, Lyvt;->s()Lyvr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lyvr;->h(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lchnm;

    .line 19
    .line 20
    sget-object v2, Lchwy;->b:Lbnij;

    .line 21
    .line 22
    sget-object v3, Lchwy;->a:Lchwy;

    .line 23
    .line 24
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lchwx;

    .line 29
    .line 30
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v3, Lchwx;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v4, Lchwy;

    .line 36
    .line 37
    iget v5, v4, Lchwy;->c:I

    .line 38
    .line 39
    or-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    iput v5, v4, Lchwy;->c:I

    .line 42
    .line 43
    iget-boolean v5, p0, Lbesh;->b:Z

    .line 44
    .line 45
    iput-boolean v5, v4, Lchwy;->d:Z

    .line 46
    .line 47
    sget-object v4, Lchmv;->a:Lchmv;

    .line 48
    .line 49
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lchmu;

    .line 54
    .line 55
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v4, Lchmu;->instance:Lbnil;

    .line 59
    .line 60
    check-cast v5, Lchmv;

    .line 61
    .line 62
    iget v6, v5, Lchmv;->b:I

    .line 63
    .line 64
    or-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    iput v6, v5, Lchmv;->b:I

    .line 67
    .line 68
    iget v6, p0, Lbesh;->c:F

    .line 69
    .line 70
    iput v6, v5, Lchmv;->c:F

    .line 71
    .line 72
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v4, Lchmu;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v5, Lchmv;

    .line 78
    .line 79
    iget v6, v5, Lchmv;->b:I

    .line 80
    .line 81
    or-int/lit8 v6, v6, 0x2

    .line 82
    .line 83
    iput v6, v5, Lchmv;->b:I

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iput v6, v5, Lchmv;->d:F

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v5, v3, Lchwx;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v5, Lchwy;

    .line 94
    .line 95
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lchmv;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v4, v5, Lchwy;->e:Lchmv;

    .line 105
    .line 106
    iget v4, v5, Lchwy;->c:I

    .line 107
    .line 108
    or-int/lit8 v4, v4, 0x2

    .line 109
    .line 110
    iput v4, v5, Lchwy;->c:I

    .line 111
    .line 112
    sget-object v4, Lchnu;->a:Lchnu;

    .line 113
    .line 114
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lchnt;

    .line 119
    .line 120
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v5, v4, Lchnt;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v5, Lchnu;

    .line 126
    .line 127
    iget v6, v5, Lchnu;->b:I

    .line 128
    .line 129
    or-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    iput v6, v5, Lchnu;->b:I

    .line 132
    .line 133
    iget v6, p0, Lbesh;->d:F

    .line 134
    .line 135
    iput v6, v5, Lchnu;->c:F

    .line 136
    .line 137
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v5, v4, Lchnt;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v5, Lchnu;

    .line 143
    .line 144
    iget v6, v5, Lchnu;->b:I

    .line 145
    .line 146
    or-int/lit8 v6, v6, 0x2

    .line 147
    .line 148
    iput v6, v5, Lchnu;->b:I

    .line 149
    .line 150
    iget p0, p0, Lbesh;->e:F

    .line 151
    .line 152
    iput p0, v5, Lchnu;->d:F

    .line 153
    .line 154
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p0, v3, Lchwx;->instance:Lbnil;

    .line 158
    .line 159
    check-cast p0, Lchwy;

    .line 160
    .line 161
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lchnu;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v4, p0, Lchwy;->f:Lchnu;

    .line 171
    .line 172
    iget v4, p0, Lchwy;->c:I

    .line 173
    .line 174
    or-int/lit8 v4, v4, 0x4

    .line 175
    .line 176
    iput v4, p0, Lchwy;->c:I

    .line 177
    .line 178
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lchwy;

    .line 183
    .line 184
    invoke-virtual {v0, v2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 192
    .line 193
    move-object v0, v1

    .line 194
    check-cast v0, Lyub;

    .line 195
    .line 196
    iput-object p0, v0, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 197
    .line 198
    invoke-virtual {v1}, Lyvr;->g()Lyvt;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0
.end method
