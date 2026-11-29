.class public final Laixi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Largd;

.field private final b:Lei;

.field private final c:Laivu;

.field private final d:Laixj;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Lapex;

.field private final g:Lclif;


# direct methods
.method public constructor <init>(Largd;Lei;Laixj;Ljava/util/concurrent/Executor;Lapex;Lclif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laixi;->a:Largd;

    .line 5
    .line 6
    iput-object p2, p0, Laixi;->b:Lei;

    .line 7
    .line 8
    iput-object p3, p0, Laixi;->d:Laixj;

    .line 9
    .line 10
    iput-object p4, p0, Laixi;->e:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Laixi;->f:Lapex;

    .line 13
    .line 14
    iput-object p6, p0, Laixi;->g:Lclif;

    .line 15
    .line 16
    new-instance p1, Laivu;

    .line 17
    .line 18
    invoke-direct {p1}, Laivu;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laixi;->c:Laivu;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Laixi;->b:Lei;

    .line 6
    .line 7
    invoke-virtual {v7}, Lhj;->getLifecycle()Lbxo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lbxo;->a()Lbxn;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lbxn;->e:Lbxn;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lbxn;->a(Lbxn;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Laixi;->c:Laivu;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Lck;->ik(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Lei;->getSupportFragmentManager()Lfu;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Laivu;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Lck;->h(Lfu;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v13, v0, Laixi;->a:Largd;

    .line 39
    .line 40
    invoke-virtual {v13}, Largd;->a()Larga;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v2, Lcfve;->b:Lbnij;

    .line 45
    .line 46
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_0
    iget-object v12, v0, Laixi;->g:Lclif;

    .line 71
    .line 72
    move-object v9, v2

    .line 73
    check-cast v9, Lcfve;

    .line 74
    .line 75
    const-wide/32 v2, 0x2b81c2c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v2, v3}, Lapgl;->k(J)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-object v2, v0, Laixi;->f:Lapex;

    .line 85
    .line 86
    iget-object v3, v9, Lcfve;->e:Lbqld;

    .line 87
    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    sget-object v3, Lbqld;->a:Lbqld;

    .line 91
    .line 92
    :cond_2
    invoke-static {v2, v3}, Lajbv;->b(Lapex;Lbqld;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v2, v9, Lcfve;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Larga;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-object v2, v14, Larga;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v1, v1, Lbqlf;->c:Lbnha;

    .line 104
    .line 105
    invoke-virtual {v14, v1}, Laqft;->p(Lbnha;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Laixi;->d:Laixj;

    .line 109
    .line 110
    iget-object v8, v0, Laixi;->c:Laivu;

    .line 111
    .line 112
    const-string v2, "PostTransactionCallback"

    .line 113
    .line 114
    const-class v3, Laizs;

    .line 115
    .line 116
    move-object/from16 v4, p2

    .line 117
    .line 118
    invoke-static {v4, v2, v3}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    move-object v10, v2

    .line 123
    check-cast v10, Laizs;

    .line 124
    .line 125
    iget-object v2, v1, Laixj;->a:Lcnhe;

    .line 126
    .line 127
    new-instance v3, Laixh;

    .line 128
    .line 129
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lasag;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Laixj;->b:Lcnhe;

    .line 139
    .line 140
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Lakmo;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v5, v1, Laixj;->c:Lcnhe;

    .line 150
    .line 151
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Laizt;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v6, v1, Laixj;->e:Lcnhe;

    .line 161
    .line 162
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Lasee;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v11, v1, Laixj;->f:Lcnhe;

    .line 178
    .line 179
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lbdyj;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v1, v1, Laixj;->d:Lcnhe;

    .line 192
    .line 193
    move-object v15, v5

    .line 194
    move-object v5, v1

    .line 195
    move-object v1, v3

    .line 196
    move-object v3, v4

    .line 197
    move-object v4, v15

    .line 198
    invoke-direct/range {v1 .. v12}, Laixh;-><init>(Lasag;Lakmo;Laizt;Lcnhe;Lasee;Lei;Laivu;Lcfve;Laizs;Lbdyj;Lclif;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Laixi;->e:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    invoke-virtual {v13, v14, v0}, Largd;->d(Larga;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    new-instance v2, Laixf;

    .line 208
    .line 209
    invoke-direct {v2, v1}, Laixf;-><init>(Laixh;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Laixg;

    .line 213
    .line 214
    invoke-direct {v3, v1}, Laixg;-><init>(Laixh;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7, v0, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method
