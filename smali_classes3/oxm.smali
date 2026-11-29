.class final Loxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Lawyd;

.field final synthetic b:Lcblo;

.field final synthetic c:Lbnha;

.field final synthetic d:Loxp;


# direct methods
.method public constructor <init>(Loxp;Lawyd;Lcblo;Lbnha;)V
    .locals 0

    .line 1
    iput-object p2, p0, Loxm;->a:Lawyd;

    .line 2
    .line 3
    iput-object p3, p0, Loxm;->b:Lcblo;

    .line 4
    .line 5
    iput-object p4, p0, Loxm;->c:Lbnha;

    .line 6
    .line 7
    iput-object p1, p0, Loxm;->d:Loxp;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Loxo;

    .line 2
    .line 3
    sget-object v0, Loxo;->b:Loxo;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, p0, Loxm;->d:Loxp;

    .line 9
    .line 10
    iget-object v6, p0, Loxm;->a:Lawyd;

    .line 11
    .line 12
    iget-object v11, p0, Loxm;->b:Lcblo;

    .line 13
    .line 14
    iget-object v10, p0, Loxm;->c:Lbnha;

    .line 15
    .line 16
    iget-object p0, v2, Loxp;->c:Lnyv;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbaie;->O()Lbajd;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object p1, v3

    .line 23
    check-cast p1, Lbaic;

    .line 24
    .line 25
    iget v0, p1, Lbaic;->b:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p0, v1}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 p0, -0x1

    .line 33
    if-eq v0, p0, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lbaic;->a:Lbkff;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbkff;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/2addr p1, p0

    .line 42
    const/4 p0, 0x0

    .line 43
    if-gt p1, v0, :cond_1

    .line 44
    .line 45
    move v4, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, p0

    .line 48
    :goto_0
    iget-object p1, v2, Loxp;->h:Lckup;

    .line 49
    .line 50
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lapqc;

    .line 55
    .line 56
    invoke-interface {p1, v6}, Lapqc;->b(Lawyd;)Lapqb;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/16 v0, 0x250

    .line 61
    .line 62
    const-string v7, "radio_star_session_state_entity_key"

    .line 63
    .line 64
    invoke-static {v0, v7}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p1, v0}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v7, v2, Loxp;->k:Lckup;

    .line 73
    .line 74
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcmec;

    .line 79
    .line 80
    invoke-virtual {p1, v7}, Lcmdn;->v(Lcmec;)Lcmdn;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v7, Loxg;

    .line 93
    .line 94
    invoke-direct {v7, v2, v6, v0}, Loxg;-><init>(Loxp;Lawyd;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v2, Loxp;->j:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    invoke-virtual {p1, v7, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object p1, v2, Loxp;->f:Lckup;

    .line 104
    .line 105
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lawxm;

    .line 110
    .line 111
    iget-object v7, v2, Loxp;->e:Lckup;

    .line 112
    .line 113
    invoke-interface {v7}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lawye;

    .line 118
    .line 119
    invoke-interface {v7}, Lawye;->e()Lawyd;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {p1, v7}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v7, Loxc;

    .line 132
    .line 133
    invoke-direct {v7, v2}, Loxc;-><init>(Loxp;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v7, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/4 p1, 0x2

    .line 141
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    aput-object v8, p1, p0

    .line 144
    .line 145
    aput-object v9, p1, v1

    .line 146
    .line 147
    invoke-static {p1}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v7, Loxh;

    .line 152
    .line 153
    move-object v12, v3

    .line 154
    move-object v13, v5

    .line 155
    invoke-direct/range {v7 .. v13}, Loxh;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lbnha;Lcblo;Lbajd;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v7}, Lbjje;->c(Lblfi;)Lblfi;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1, v0}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iput-object p0, v2, Loxp;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    new-instance v1, Loxi;

    .line 173
    .line 174
    invoke-direct/range {v1 .. v6}, Loxi;-><init>(Loxp;Lbajd;ZLjava/util/List;Lawyd;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v1, v0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v1, Loxj;

    .line 182
    .line 183
    invoke-direct {v1, v2, p0}, Loxj;-><init>(Loxp;Lbjkh;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v1, Loxk;

    .line 191
    .line 192
    invoke-direct {v1, v2, p0}, Loxk;-><init>(Loxp;Lbjkh;)V

    .line 193
    .line 194
    .line 195
    const-class p0, Ljava/lang/Throwable;

    .line 196
    .line 197
    invoke-virtual {p1, p0, v1, v0}, Lbjkh;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_2
    sget-object p0, Loxp;->a:Lbkob;

    .line 202
    .line 203
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lbkny;

    .line 208
    .line 209
    const/16 p1, 0x96

    .line 210
    .line 211
    const-string v0, "RadioStarCommentaryControllerImpl.java"

    .line 212
    .line 213
    const-string v1, "com/google/android/apps/youtube/music/radiostar/RadioStarCommentaryControllerImpl"

    .line 214
    .line 215
    const-string v2, "initiateCommentaryRequest"

    .line 216
    .line 217
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lbkny;

    .line 222
    .line 223
    const-string p1, "No currently playing video ID. Not requesting commentary."

    .line 224
    .line 225
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    return-void
.end method
