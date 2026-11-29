.class public final Lnpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnpp;
.implements Lnpf;
.implements Lnpr;
.implements Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$MetadataAccess;
.implements Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$ItemAccess;


# instance fields
.field public a:Lcahr;

.field public b:Lcahe;

.field public c:Lcahe;

.field public d:Lcahe;

.field public e:Lcahe;

.field public f:Lnpe;

.field public g:Lbjxt;

.field private final h:J

.field private final i:Lnvo;


# direct methods
.method public constructor <init>(JLcahr;Lnvo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lnpz;->a:Lcahr;

    .line 6
    .line 7
    iput-object p4, p0, Lnpz;->i:Lnvo;

    .line 8
    .line 9
    iput-wide p1, p0, Lnpz;->h:J

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lnpz;->z()V

    .line 13
    return-void
.end method

.method private final z()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lnpz;->a:Lcahr;

    .line 3
    .line 4
    iget-object v0, v0, Lcahr;->b:Lcblo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcblo;->a:Lcblo;

    .line 9
    .line 10
    :cond_0
    sget-object v1, Lcahj;->b:Lbnij;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 18
    .line 19
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 20
    .line 21
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    :goto_0
    check-cast v0, Lcahe;

    .line 37
    .line 38
    iput-object v0, p0, Lnpz;->b:Lcahe;

    .line 39
    .line 40
    iput-object v0, p0, Lnpz;->c:Lcahe;

    .line 41
    .line 42
    iget-object v0, p0, Lnpz;->a:Lcahr;

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v2, v0, Lcahr;->c:Lbnjc;

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Lbnjc;->size()I

    .line 51
    move-result v2

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v2, v0, Lcahr;->c:Lbnjc;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Lcahl;

    .line 62
    .line 63
    iget v2, v2, Lcahl;->b:I

    .line 64
    const/4 v3, 0x2

    .line 65
    .line 66
    if-ne v2, v3, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcahr;->c:Lbnjc;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast v0, Lcahl;

    .line 75
    .line 76
    iget v2, v0, Lcahl;->b:I

    .line 77
    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    iget-object v0, v0, Lcahl;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lcblo;

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_2
    sget-object v0, Lcblo;->a:Lcblo;

    .line 86
    .line 87
    :goto_1
    sget-object v2, Lcahj;->b:Lbnij;

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lcahe;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    move-result-object v0

    .line 98
    goto :goto_2

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 106
    move-result v2

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    sget-object v2, Lawwx;->b:Lawwx;

    .line 111
    .line 112
    sget-object v3, Lawww;->n:Lawww;

    .line 113
    .line 114
    const-string v4, "Counterpart renderer absent in response. "

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v3, v4}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 118
    .line 119
    :cond_4
    iget-object v2, p0, Lnpz;->b:Lcahe;

    .line 120
    .line 121
    iget-object v2, v2, Lcahe;->l:Lbqlf;

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-static {v2}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    sget-object v3, Lbyrp;->b:Lbyrp;

    .line 132
    .line 133
    iget-object v4, p0, Lnpz;->b:Lcahe;

    .line 134
    const/4 v5, 0x1

    .line 135
    .line 136
    if-ne v2, v3, :cond_7

    .line 137
    .line 138
    iput-object v4, p0, Lnpz;->d:Lcahe;

    .line 139
    .line 140
    new-instance v3, Lnpx;

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, p0}, Lnpx;-><init>(Lnpz;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 147
    move-result v4

    .line 148
    .line 149
    if-eq v5, v4, :cond_6

    .line 150
    .line 151
    iget-object v0, v3, Lnpx;->a:Lnpz;

    .line 152
    .line 153
    iget-object v0, v0, Lnpz;->b:Lcahe;

    .line 154
    goto :goto_3

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    :goto_3
    check-cast v0, Lcahe;

    .line 161
    .line 162
    iput-object v0, p0, Lnpz;->e:Lcahe;

    .line 163
    goto :goto_5

    .line 164
    .line 165
    :cond_7
    iput-object v4, p0, Lnpz;->e:Lcahe;

    .line 166
    .line 167
    new-instance v3, Lnpy;

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, p0}, Lnpy;-><init>(Lnpz;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 174
    move-result v4

    .line 175
    .line 176
    if-eq v5, v4, :cond_8

    .line 177
    .line 178
    iget-object v0, v3, Lnpy;->a:Lnpz;

    .line 179
    .line 180
    iget-object v0, v0, Lnpz;->b:Lcahe;

    .line 181
    goto :goto_4

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    :goto_4
    check-cast v0, Lcahe;

    .line 188
    .line 189
    iput-object v0, p0, Lnpz;->d:Lcahe;

    .line 190
    .line 191
    :goto_5
    iget-object v0, p0, Lnpz;->a:Lcahr;

    .line 192
    .line 193
    iget-object v0, v0, Lcahr;->c:Lbnjc;

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Lbnjc;->size()I

    .line 197
    move-result v0

    .line 198
    .line 199
    if-lez v0, :cond_9

    .line 200
    .line 201
    iget-object v0, p0, Lnpz;->a:Lcahr;

    .line 202
    .line 203
    iget-object v0, v0, Lcahr;->c:Lbnjc;

    .line 204
    .line 205
    .line 206
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 207
    move-result-object v0

    .line 208
    .line 209
    check-cast v0, Lcahl;

    .line 210
    .line 211
    iget-object v0, v0, Lcahl;->d:Lcahp;

    .line 212
    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    sget-object v0, Lcahp;->a:Lcahp;

    .line 216
    goto :goto_6

    .line 217
    .line 218
    :cond_9
    sget-object v0, Lcahp;->a:Lcahp;

    .line 219
    .line 220
    :cond_a
    :goto_6
    new-instance v1, Lnpe;

    .line 221
    .line 222
    .line 223
    invoke-direct {v1, v0, v2}, Lnpe;-><init>(Lcahp;Lbyrp;)V

    .line 224
    .line 225
    iput-object v1, p0, Lnpz;->f:Lnpe;

    .line 226
    return-void
.end method


# virtual methods
.method public final a()Lbsuz;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget v0, p0, Lcahe;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->f:Lbsuz;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final b()Lbsuz;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget v0, p0, Lcahe;->b:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->d:Lbsuz;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 15
    :cond_0
    return-object p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final c()Lbxhr;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget-object p0, p0, Lcahe;->p:Lbxhx;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbxhx;->a:Lbxhx;

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lbxhx;->b:I

    .line 11
    .line 12
    .line 13
    const v1, 0x3f5caaa

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lbxhx;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbxhr;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_1
    sget-object p0, Lbxhr;->a:Lbxhr;

    .line 25
    return-object p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final d()Lbzij;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget-object p0, p0, Lcahe;->u:Lcahc;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcahc;->a:Lcahc;

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lcahc;->b:I

    .line 11
    .line 12
    .line 13
    const v1, 0x39c4528

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcahc;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lbzij;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_1
    sget-object p0, Lbzij;->a:Lbzij;

    .line 25
    return-object p0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final e()Lcdrx;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpz;->i:Lnvo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnpz;->v(Lnvn;)Lcahe;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    iget v0, p0, Lcahe;->b:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcahe;->g:Lcdrx;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcdrx;->a:Lcdrx;

    .line 23
    :cond_0
    return-object p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final f()Lj$/util/Optional;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget-object v0, v0, Lcahe;->y:Lcahi;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcahi;->a:Lcahi;

    .line 9
    .line 10
    :cond_0
    iget v0, v0, Lcahi;->b:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 17
    .line 18
    iget-object p0, p0, Lcahe;->y:Lcahi;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcahi;->a:Lcahi;

    .line 23
    .line 24
    :cond_1
    iget p0, p0, Lcahi;->c:F

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpz;->a()Lbsuz;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v0, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpz;->b()Lbsuz;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p0, v0, v1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget-object p0, p0, Lcahe;->o:Lbnjc;

    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget-object p0, p0, Lcahe;->l:Lbqlf;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lonv;->b(Lbyrp;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpz;->d:Lcahe;

    .line 3
    .line 4
    iget-object v0, v0, Lcahe;->n:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lnpz;->e:Lcahe;

    .line 7
    .line 8
    iget-object p0, p0, Lcahe;->n:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p0}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final l()Lnps;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnpz;->b:Lcahe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnpz;->u(Lcahe;)Lbatu;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lnpc;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v0, v0}, Lnpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lbatu;->v()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbatu;->t()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iget-object p0, p0, Lbatu;->b:Lbqlf;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lonw;->e(Lbqlf;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    new-instance v2, Lnpc;

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v0, v1, p0}, Lnpc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-object v2
.end method

.method public final m()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lnpz;->h:J

    .line 3
    return-wide v0
.end method

.method public final n()Lbatu;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnpz;->u(Lcahe;)Lbatu;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lbqlf;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget v0, p0, Lcahe;->b:I

    .line 5
    .line 6
    const/high16 v1, 0x20000

    .line 7
    and-int/2addr v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcahe;->q:Lbqlf;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final p()Lbqlf;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget v0, p0, Lcahe;->b:I

    .line 5
    .line 6
    const/high16 v1, 0x40000

    .line 7
    and-int/2addr v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcahe;->r:Lbqlf;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final patch_jamArtist()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnpf;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamArtwork()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lnpf;->e()Lcdrx;

    move-result-object v0

    return-object v0
.end method

.method public final patch_jamMenuPayload()Ljava/lang/Object;
    .locals 0

    check-cast p0, Lnpf;

    return-object p0
.end method

.method public final patch_jamTitle()Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lnpf;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 3
    .line 4
    iget v0, p0, Lcahe;->c:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->v:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpz;->n()Lbatu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbatu;->t()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string p0, ""

    .line 14
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpz;->n()Lbatu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->s:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    iget-object p0, v0, Lbatu;->b:Lbqlf;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lonw;->e(Lbqlf;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnpz;->n()Lbatu;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnpz;->c:Lcahe;

    .line 9
    .line 10
    iget-object p0, p0, Lcahe;->n:Ljava/lang/String;

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Lbatu;->v()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final u(Lcahe;)Lbatu;
    .locals 1

    .line 1
    .line 2
    iget v0, p1, Lcahe;->b:I

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0x100

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p1, p1, Lcahe;->l:Lbqlf;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lnpz;->g:Lbjxt;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    :cond_1
    new-instance p0, Lbatt;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lbatt;-><init>()V

    .line 26
    .line 27
    check-cast p1, Lbqlf;

    .line 28
    .line 29
    iput-object p1, p0, Lbatt;->a:Lbqlf;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbatt;->a()Lbatu;

    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public final v(Lnvn;)Lcahe;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lnvo;->f(Lnvn;)Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lnpz;->d:Lcahe;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lnpz;->e:Lcahe;

    .line 12
    return-object p0
.end method

.method public final w(Lnvn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnpz;->v(Lnvn;)Lcahe;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lnpz;->c:Lcahe;

    .line 7
    return-void
.end method

.method public final x(Lcahr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnpz;->a:Lcahr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnpz;->z()V

    .line 6
    return-void
.end method

.method public final y(Lbatu;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Lnpz;->d:Lcahe;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lnpz;->u(Lcahe;)Lbatu;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lonw;->q(Lbatu;Lbatu;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lnpz;->e:Lcahe;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lnpz;->u(Lcahe;)Lbatu;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, Lonw;->q(Lbatu;Lbatu;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method
