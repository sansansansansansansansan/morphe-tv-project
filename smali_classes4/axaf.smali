.class public final Laxaf;
.super Lawsc;
.source "PG"


# instance fields
.field public final a:Lawqb;

.field public final b:Lawye;

.field public final c:Ljava/util/concurrent/Executor;

.field private final d:Lajrx;

.field private final e:Lwjp;

.field private final f:Ljava/util/Set;

.field private final g:Lclid;

.field private final h:Lclkj;


# direct methods
.method public constructor <init>(Lajrx;Lwjp;Lawqb;Lawye;Ljava/util/Set;Lclid;Lclkj;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lawsc;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Laxaf;->d:Lajrx;

    .line 31
    .line 32
    iput-object p2, p0, Laxaf;->e:Lwjp;

    .line 33
    .line 34
    iput-object p3, p0, Laxaf;->a:Lawqb;

    .line 35
    .line 36
    iput-object p4, p0, Laxaf;->b:Lawye;

    .line 37
    .line 38
    iput-object p5, p0, Laxaf;->f:Ljava/util/Set;

    .line 39
    .line 40
    iput-object p6, p0, Laxaf;->g:Lclid;

    .line 41
    .line 42
    iput-object p7, p0, Laxaf;->h:Lclkj;

    .line 43
    .line 44
    iput-object p8, p0, Laxaf;->c:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected final a()Lawqi;
    .locals 1

    .line 1
    new-instance v0, Laxae;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laxae;-><init>(Laxaf;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Ping"

    .line 2
    .line 3
    return-object p0
.end method

.method public final iG(Lawvo;)Lawsa;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lawup;

    .line 3
    .line 4
    invoke-virtual {v0}, Lawup;->c()Lbkff;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lbklz;

    .line 16
    .line 17
    iget v2, v2, Lbklz;->c:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lawvn;

    .line 25
    .line 26
    iget-object v1, v1, Lawvn;->a:Lbnha;

    .line 27
    .line 28
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lscx;->a:Lscx;

    .line 33
    .line 34
    invoke-static {v3, v1, v2}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lscx;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v2, v4, Lscx;->b:I
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    and-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    new-instance v3, Lawzn;

    .line 51
    .line 52
    new-instance v2, Laxab;

    .line 53
    .line 54
    invoke-direct {v2, p1}, Laxab;-><init>(Lawvo;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Laxac;

    .line 58
    .line 59
    invoke-direct {v5, p1}, Laxac;-><init>(Lawvo;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v5

    .line 63
    new-instance v5, Laxdm;

    .line 64
    .line 65
    invoke-direct {v5, v2, p1}, Laxdm;-><init>(Lakdm;Lakdl;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Laxaf;->e:Lwjp;

    .line 69
    .line 70
    iget-object v7, p0, Laxaf;->a:Lawqb;

    .line 71
    .line 72
    iget-object v8, p0, Laxaf;->b:Lawye;

    .line 73
    .line 74
    iget-object v9, p0, Laxaf;->f:Ljava/util/Set;

    .line 75
    .line 76
    iget-object v10, p0, Laxaf;->h:Lclkj;

    .line 77
    .line 78
    invoke-direct/range {v3 .. v10}, Lawzn;-><init>(Lscx;Laxdj;Lwjp;Lawqb;Lawye;Ljava/util/Set;Lclkj;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Laxaf;->g:Lclid;

    .line 82
    .line 83
    const-wide/32 v5, 0x2b838ae

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v5, v6}, Lapgl;->k(J)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const-wide/32 v6, 0x2b85ea4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v6, v7}, Lapgl;->k(J)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget p1, v4, Lscx;->b:I

    .line 103
    .line 104
    and-int/lit16 p1, p1, 0x2000

    .line 105
    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    sget-object p1, Laxad;->a:Lcnmh;

    .line 109
    .line 110
    new-instance v2, Lcnii;

    .line 111
    .line 112
    check-cast p1, Lcnil;

    .line 113
    .line 114
    invoke-direct {v2, p1}, Lcnii;-><init>(Lcnil;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v6, p1

    .line 128
    check-cast v6, Lakeu;

    .line 129
    .line 130
    iget v6, v6, Lakeu;->ay:I

    .line 131
    .line 132
    iget v7, v4, Lscx;->r:I

    .line 133
    .line 134
    if-ne v6, v7, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    move-object p1, v5

    .line 138
    :goto_0
    check-cast p1, Lakeu;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move-object p1, v5

    .line 142
    :goto_1
    if-nez p1, :cond_3

    .line 143
    .line 144
    sget-object p1, Lakeu;->K:Lakeu;

    .line 145
    .line 146
    :cond_3
    invoke-virtual {v3, p1}, Lakcm;->B(Lakeu;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v1}, Lbnha;->d()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iput p1, v0, Lawup;->o:I

    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    iput p1, v0, Lawup;->p:I

    .line 157
    .line 158
    iget-object p1, p0, Lawsc;->j:Lawvc;

    .line 159
    .line 160
    const-wide/16 v0, 0x1

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Lawvc;->c(J)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Laxaf;->d:Lajrx;

    .line 166
    .line 167
    invoke-interface {p0, v3}, Lajrx;->b(Lakdy;)Lakdy;

    .line 168
    .line 169
    .line 170
    new-instance p0, Lawsa;

    .line 171
    .line 172
    sget-object p1, Lawrz;->c:Lawrz;

    .line 173
    .line 174
    invoke-direct {p0, p1, v5}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_5
    :try_start_1
    new-instance p1, Lbnji;

    .line 179
    .line 180
    const-string v0, "malformed request proto"

    .line 181
    .line 182
    invoke-direct {p1, v0}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    :catch_0
    iget-object p0, p0, Lawsc;->j:Lawvc;

    .line 187
    .line 188
    new-instance p1, Lawsb;

    .line 189
    .line 190
    new-instance v0, Lawzz;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lawzz;-><init>(Lawvc;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Laxaa;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Laxaa;-><init>(Lawvc;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p1, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 201
    .line 202
    .line 203
    new-instance p0, Lawsa;

    .line 204
    .line 205
    sget-object v0, Lawrz;->b:Lawrz;

    .line 206
    .line 207
    invoke-direct {p0, v0, p1}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_6
    iget-object p0, p0, Lawsc;->j:Lawvc;

    .line 212
    .line 213
    new-instance p1, Lawsb;

    .line 214
    .line 215
    new-instance v0, Lawzx;

    .line 216
    .line 217
    invoke-direct {v0, p0}, Lawzx;-><init>(Lawvc;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Lawzy;

    .line 221
    .line 222
    invoke-direct {v1, p0}, Lawzy;-><init>(Lawvc;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p1, v0, v1}, Lawsb;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 226
    .line 227
    .line 228
    new-instance p0, Lawsa;

    .line 229
    .line 230
    sget-object v0, Lawrz;->b:Lawrz;

    .line 231
    .line 232
    invoke-direct {p0, v0, p1}, Lawsa;-><init>(Lawrz;Lawsb;)V

    .line 233
    .line 234
    .line 235
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
