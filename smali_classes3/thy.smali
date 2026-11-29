.class public final synthetic Lthy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lthy;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lthz;->a:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v0, Ltfl;->m:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Ltfi;

    .line 8
    .line 9
    iget-object p0, p0, Lthy;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "CLIENT_LOGGING_PROD"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ltfi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ltez;->e:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lckpu;->q:Lckpu;

    .line 19
    .line 20
    sget-object v1, Lckym;->a:Lckym;

    .line 21
    .line 22
    invoke-virtual {v1}, Lckym;->b()Lckyn;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, p0}, Lckyn;->a(Landroid/content/Context;)Ltfs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iput-object p0, v0, Ltfi;->g:Ltfs;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Ltfi;->h:Lckpu;

    .line 39
    .line 40
    iget v1, p0, Ltfs;->b:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x2

    .line 43
    .line 44
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Ltfs;->d:Ltfr;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Ltfr;->a:Ltfr;

    .line 55
    .line 56
    :cond_0
    iget v6, v1, Ltfr;->b:I

    .line 57
    .line 58
    and-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    iget-wide v6, v1, Ltfr;->c:D

    .line 63
    .line 64
    cmpg-double v1, v6, v4

    .line 65
    .line 66
    if-ltz v1, :cond_4

    .line 67
    .line 68
    cmpl-double v1, v6, v2

    .line 69
    .line 70
    if-lez v1, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v1, p0, Ltfs;->b:I

    .line 74
    .line 75
    and-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Ltfs;->c:Ltfp;

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Ltfp;->a:Ltfp;

    .line 84
    .line 85
    :cond_2
    iget v6, v1, Ltfp;->b:I

    .line 86
    .line 87
    and-int/lit8 v7, v6, 0x1

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    iget-wide v7, v1, Ltfp;->c:D

    .line 92
    .line 93
    cmpg-double v9, v7, v4

    .line 94
    .line 95
    if-ltz v9, :cond_4

    .line 96
    .line 97
    cmpl-double v2, v7, v2

    .line 98
    .line 99
    if-gtz v2, :cond_4

    .line 100
    .line 101
    iget v2, v1, Ltfp;->d:I

    .line 102
    .line 103
    if-lez v2, :cond_4

    .line 104
    .line 105
    and-int/lit8 v3, v6, 0x4

    .line 106
    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    iget v1, v1, Ltfp;->e:I

    .line 110
    .line 111
    if-lez v1, :cond_4

    .line 112
    .line 113
    if-gt v1, v2, :cond_4

    .line 114
    .line 115
    :cond_3
    sget-object v1, Lckpu;->a:Lckpu;

    .line 116
    .line 117
    if-ne p1, v1, :cond_5

    .line 118
    .line 119
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ltfn;

    .line 124
    .line 125
    sget-object p1, Ltfp;->a:Ltfp;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ltfo;

    .line 132
    .line 133
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v1, p1, Ltfo;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v1, Ltfp;

    .line 139
    .line 140
    iget v2, v1, Ltfp;->b:I

    .line 141
    .line 142
    or-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    iput v2, v1, Ltfp;->b:I

    .line 145
    .line 146
    iput-wide v4, v1, Ltfp;->c:D

    .line 147
    .line 148
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Ltfn;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v1, Ltfs;

    .line 154
    .line 155
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ltfp;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object p1, v1, Ltfs;->c:Ltfp;

    .line 165
    .line 166
    iget p1, v1, Ltfs;->b:I

    .line 167
    .line 168
    or-int/lit8 p1, p1, 0x1

    .line 169
    .line 170
    iput p1, v1, Ltfs;->b:I

    .line 171
    .line 172
    sget-object p1, Ltfr;->a:Ltfr;

    .line 173
    .line 174
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ltfq;

    .line 179
    .line 180
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v1, p1, Ltfq;->instance:Lbnil;

    .line 184
    .line 185
    check-cast v1, Ltfr;

    .line 186
    .line 187
    iget v2, v1, Ltfr;->b:I

    .line 188
    .line 189
    or-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    iput v2, v1, Ltfr;->b:I

    .line 192
    .line 193
    iput-wide v4, v1, Ltfr;->c:D

    .line 194
    .line 195
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Ltfn;->instance:Lbnil;

    .line 199
    .line 200
    check-cast v1, Ltfs;

    .line 201
    .line 202
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ltfr;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iput-object p1, v1, Ltfs;->d:Ltfr;

    .line 212
    .line 213
    iget p1, v1, Ltfs;->b:I

    .line 214
    .line 215
    or-int/lit8 p1, p1, 0x2

    .line 216
    .line 217
    iput p1, v1, Ltfs;->b:I

    .line 218
    .line 219
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ltfs;

    .line 224
    .line 225
    iput-object p0, v0, Ltfi;->g:Ltfs;

    .line 226
    .line 227
    :cond_5
    invoke-virtual {v0}, Ltfi;->b()Ltfl;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
