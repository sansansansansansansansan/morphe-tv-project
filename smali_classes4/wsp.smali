.class public final synthetic Lwsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lwsr;

.field public final synthetic b:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lwsr;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsp;->a:Lwsr;

    .line 5
    .line 6
    iput-object p2, p0, Lwsp;->b:Lyvt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwsp;->b:Lyvt;

    .line 2
    .line 3
    iget-object p0, p0, Lwsp;->a:Lwsr;

    .line 4
    .line 5
    iget-object v1, p0, Lwsr;->a:Lchsm;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwsr;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget p1, v1, Lchsm;->g:F

    .line 16
    .line 17
    move-object v5, v0

    .line 18
    check-cast v5, Lyuc;

    .line 19
    .line 20
    iget-object v5, v5, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    sget-object v5, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 25
    .line 26
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lchnm;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v6, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;->a:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 34
    .line 35
    invoke-virtual {v6, v5}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lchnm;

    .line 40
    .line 41
    :goto_0
    long-to-float v3, v3

    .line 42
    const/4 v4, 0x0

    .line 43
    cmpg-float v6, p1, v4

    .line 44
    .line 45
    if-gtz v6, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    div-float p1, v3, p1

    .line 49
    .line 50
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51
    .line 52
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_1
    sget-object p1, Lchso;->b:Lbnij;

    .line 57
    .line 58
    sget-object v6, Lchso;->a:Lchso;

    .line 59
    .line 60
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lchsn;

    .line 65
    .line 66
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v7, v6, Lchsn;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v7, Lchso;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v8, v7, Lchso;->c:I

    .line 77
    .line 78
    or-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    iput v8, v7, Lchso;->c:I

    .line 81
    .line 82
    iput-object v2, v7, Lchso;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v2, v6, Lchsn;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v2, Lchso;

    .line 90
    .line 91
    iget v7, v2, Lchso;->c:I

    .line 92
    .line 93
    or-int/lit8 v7, v7, 0x2

    .line 94
    .line 95
    iput v7, v2, Lchso;->c:I

    .line 96
    .line 97
    iput v3, v2, Lchso;->e:F

    .line 98
    .line 99
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v6, Lchsn;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v2, Lchso;

    .line 105
    .line 106
    iget v3, v2, Lchso;->c:I

    .line 107
    .line 108
    const/4 v7, 0x4

    .line 109
    or-int/2addr v3, v7

    .line 110
    iput v3, v2, Lchso;->c:I

    .line 111
    .line 112
    iput v4, v2, Lchso;->f:F

    .line 113
    .line 114
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lchso;

    .line 119
    .line 120
    invoke-virtual {v5, p1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lyvt;->t()Lyvr;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 132
    .line 133
    move-object v2, p1

    .line 134
    check-cast v2, Lyub;

    .line 135
    .line 136
    iput-object v0, v2, Lyub;->d:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 137
    .line 138
    invoke-virtual {p1}, Lyvr;->g()Lyvt;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget v0, v1, Lchsm;->d:I

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    if-ne v0, v2, :cond_3

    .line 146
    .line 147
    check-cast p1, Lyuc;

    .line 148
    .line 149
    iget-object p1, p1, Lyuc;->f:Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;

    .line 150
    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-object p0, p0, Lwsr;->c:Lckup;

    .line 154
    .line 155
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;

    .line 160
    .line 161
    iget v0, v1, Lchsm;->d:I

    .line 162
    .line 163
    if-ne v0, v2, :cond_2

    .line 164
    .line 165
    iget-object v0, v1, Lchsm;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Ljava/lang/String;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    const-string v0, ""

    .line 171
    .line 172
    :goto_2
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/elements/interfaces/DirectUpdateDataRelay;->send(Ljava/lang/String;[B)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    if-ne v0, v7, :cond_5

    .line 181
    .line 182
    iget-object p0, p0, Lwsr;->b:Lckup;

    .line 183
    .line 184
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lyvx;

    .line 189
    .line 190
    iget v0, v1, Lchsm;->d:I

    .line 191
    .line 192
    if-ne v0, v7, :cond_4

    .line 193
    .line 194
    iget-object v0, v1, Lchsm;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-static {}, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->getDefaultInstance()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_3
    invoke-interface {p0, v0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 208
    .line 209
    .line 210
    :cond_5
    return-void
.end method
