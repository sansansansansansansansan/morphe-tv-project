.class public final Laexn;
.super Laeqk;
.source "PG"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final b:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method private constructor <init>(Laexn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laeqk;-><init>(Laeqk;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laexn;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Laexn;->h:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Laexn;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Laexn;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, Laexn;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Laexn;->b:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Laese;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Laeqk;-><init>(Ljava/util/UUID;Laese;)V

    iput-object p3, p0, Laexn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqd;
    .locals 1

    .line 1
    new-instance v0, Laexn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laexn;-><init>(Laexn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laexn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laexn;-><init>(Laexn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Laeqn;)V
    .locals 6

    .line 1
    sget-object v0, Lbmkn;->a:Lbmkn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbmkm;

    .line 8
    .line 9
    iget-object v1, p0, Laexn;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v3, Lbmkp;->a:Lbmkp;

    .line 15
    .line 16
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lbmko;

    .line 21
    .line 22
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lbmko;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v4, Lbmkp;

    .line 28
    .line 29
    iget v5, v4, Lbmkp;->b:I

    .line 30
    .line 31
    or-int/2addr v5, v2

    .line 32
    iput v5, v4, Lbmkp;->b:I

    .line 33
    .line 34
    const-string v5, "_txt_0"

    .line 35
    .line 36
    iput-object v5, v4, Lbmkp;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Lbmko;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v4, Lbmkp;

    .line 44
    .line 45
    iget v5, v4, Lbmkp;->b:I

    .line 46
    .line 47
    or-int/lit8 v5, v5, 0x2

    .line 48
    .line 49
    iput v5, v4, Lbmkp;->b:I

    .line 50
    .line 51
    iput-object v1, v4, Lbmkp;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lbmkp;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lbmkm;->a(Lbmkp;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v1, p0, Laexn;->i:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v3, Lbmkp;->a:Lbmkp;

    .line 67
    .line 68
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lbmko;

    .line 73
    .line 74
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Lbmko;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v4, Lbmkp;

    .line 80
    .line 81
    iget v5, v4, Lbmkp;->b:I

    .line 82
    .line 83
    or-int/2addr v5, v2

    .line 84
    iput v5, v4, Lbmkp;->b:I

    .line 85
    .line 86
    const-string v5, "_txt_1"

    .line 87
    .line 88
    iput-object v5, v4, Lbmkp;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v4, v3, Lbmko;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v4, Lbmkp;

    .line 96
    .line 97
    iget v5, v4, Lbmkp;->b:I

    .line 98
    .line 99
    or-int/lit8 v5, v5, 0x2

    .line 100
    .line 101
    iput v5, v4, Lbmkp;->b:I

    .line 102
    .line 103
    iput-object v1, v4, Lbmkp;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lbmkp;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lbmkm;->a(Lbmkp;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sget-object v1, Lcjbh;->a:Lcjbh;

    .line 115
    .line 116
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcjbg;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lbmkn;

    .line 127
    .line 128
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v3, v1, Lcjbg;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v3, Lcjbh;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iput-object v0, v3, Lcjbh;->f:Lbmkn;

    .line 139
    .line 140
    iget v0, v3, Lcjbh;->c:I

    .line 141
    .line 142
    or-int/lit8 v0, v0, 0x2

    .line 143
    .line 144
    iput v0, v3, Lcjbh;->c:I

    .line 145
    .line 146
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcjbh;

    .line 151
    .line 152
    sget-object v1, Lcjld;->a:Lcjld;

    .line 153
    .line 154
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lcjlc;

    .line 159
    .line 160
    sget-object v3, Lcjbh;->b:Lbnij;

    .line 161
    .line 162
    invoke-virtual {v1, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcjld;

    .line 170
    .line 171
    iget-object p1, p1, Laeqn;->a:Lcom/google/research/xeno/effect/Effect;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/google/research/xeno/effect/Effect;->c:Ljava/util/Map;

    .line 174
    .line 175
    const-string v1, "gl_skottie_renderer_calculator_runtime_options"

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Laeqd;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 186
    .line 187
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Laexm;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Laexm;-><init>(Lcjld;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eq v2, v0, :cond_2

    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    iget-object p1, p1, Laexm;->a:Lcjld;

    .line 208
    .line 209
    check-cast p0, Lcom/google/research/xeno/effect/Control;

    .line 210
    .line 211
    iget-object p0, p0, Lcom/google/research/xeno/effect/Control;->d:Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lcjld;)V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final synthetic j()Laeqk;
    .locals 1

    .line 1
    new-instance v0, Laexn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laexn;-><init>(Laexn;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
