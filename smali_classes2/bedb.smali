.class public final Lbedb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqhn;


# instance fields
.field public final a:Lyys;

.field public final b:Lasin;

.field public final c:Lbjzl;

.field public final d:Lclib;

.field public final e:Ljava/util/Set;

.field public final f:Lckup;

.field public final g:Lclij;

.field public final h:Lckup;

.field public final i:Lcmec;

.field public j:Z

.field public k:Z

.field private final l:Lawzb;

.field private final m:Lckup;

.field private final n:Lbjzl;

.field private final o:Lcmec;

.field private final p:Lbeca;

.field private final q:Lbebz;

.field private final r:Lbefg;


# direct methods
.method public constructor <init>(Lyys;Lckup;Lckup;Lclij;Lclib;Lbefg;Lawzb;Lasin;Lakhq;Lckup;Lcmec;Lcmec;Lbeca;Lbebz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbedb;->e:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbedb;->a:Lyys;

    .line 22
    .line 23
    iput-object p2, p0, Lbedb;->m:Lckup;

    .line 24
    .line 25
    iput-object p3, p0, Lbedb;->f:Lckup;

    .line 26
    .line 27
    iput-object p4, p0, Lbedb;->g:Lclij;

    .line 28
    .line 29
    iput-object p6, p0, Lbedb;->r:Lbefg;

    .line 30
    .line 31
    iput-object p7, p0, Lbedb;->l:Lawzb;

    .line 32
    .line 33
    iput-object p8, p0, Lbedb;->b:Lasin;

    .line 34
    .line 35
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance p1, Lbecy;

    .line 39
    .line 40
    invoke-direct {p1, p8}, Lbecy;-><init>(Lasin;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lbedb;->c:Lbjzl;

    .line 48
    .line 49
    sget p2, Lakic;->a:I

    .line 50
    .line 51
    const p2, 0x40011bbb

    .line 52
    .line 53
    .line 54
    invoke-interface {p9, p2}, Lakhq;->j(I)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/String;

    .line 65
    .line 66
    :cond_0
    iput-object p5, p0, Lbedb;->d:Lclib;

    .line 67
    .line 68
    new-instance p1, Lbecz;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lbecz;-><init>(Lbedb;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lbedb;->n:Lbjzl;

    .line 78
    .line 79
    iput-object p11, p0, Lbedb;->o:Lcmec;

    .line 80
    .line 81
    iput-object p12, p0, Lbedb;->i:Lcmec;

    .line 82
    .line 83
    iput-object p13, p0, Lbedb;->p:Lbeca;

    .line 84
    .line 85
    move-object/from16 p1, p14

    .line 86
    .line 87
    iput-object p1, p0, Lbedb;->q:Lbebz;

    .line 88
    .line 89
    iput-object p10, p0, Lbedb;->h:Lckup;

    .line 90
    .line 91
    return-void
.end method

.method static g(Lio/grpc/Status;)Lchjx;
    .locals 4

    .line 1
    sget-object v0, Lchjx;->a:Lchjx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchjw;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lchjw;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lchjx;

    .line 23
    .line 24
    iget v3, v2, Lchjx;->b:I

    .line 25
    .line 26
    or-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    iput v3, v2, Lchjx;->b:I

    .line 29
    .line 30
    iput v1, v2, Lchjx;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lchjw;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lchjx;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget v2, v1, Lchjx;->b:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    iput v2, v1, Lchjx;->b:I

    .line 61
    .line 62
    iput-object p0, v1, Lchjx;->d:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lchjx;

    .line 69
    .line 70
    return-object p0
.end method

.method public static final l(Lbsvl;)Lbsby;
    .locals 3

    .line 1
    sget-object v0, Lbsby;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    check-cast p0, Lbsby;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method private final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lbedb;->l:Lawzb;

    .line 4
    .line 5
    sget-object v0, Lzgw;->q:Lzgw;

    .line 6
    .line 7
    iget-object v0, v0, Lzgw;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lawzb;->a(Ljava/lang/String;)Lbjyh;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lbedb;->b:Lasin;

    .line 20
    .line 21
    iget-object p0, p0, Lbedb;->c:Lbjzl;

    .line 22
    .line 23
    invoke-interface {v0}, Lasin;->f()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbvnh;

    .line 38
    .line 39
    const/16 v2, 0x47

    .line 40
    .line 41
    invoke-interface {v0, v2, v1, p0, p1}, Lasin;->r(IILjava/lang/String;Lbvnh;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbedb;->n:Lbjzl;

    .line 2
    .line 3
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbedb;->l:Lawzb;

    .line 9
    .line 10
    sget-object p1, Lzgw;->q:Lzgw;

    .line 11
    .line 12
    iget-object p1, p1, Lzgw;->x:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawzb;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final o(Lbsby;Lbjzl;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Lbsby;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    and-int/2addr v2, v3

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x2

    .line 11
    if-eqz v2, :cond_5

    .line 12
    .line 13
    iget-object v2, v0, Lbsby;->e:Lbsca;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lbsca;->a:Lbsca;

    .line 18
    .line 19
    :cond_0
    iget-object v2, v2, Lbsca;->b:Lbnkv;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lbnkv;->a:Lbnkv;

    .line 24
    .line 25
    :cond_1
    iget-object v5, v1, Lbedb;->p:Lbeca;

    .line 26
    .line 27
    invoke-static {v2}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v8, v5, Lbeca;->a:Lj$/time/Duration;

    .line 32
    .line 33
    invoke-virtual {v8}, Lj$/time/Duration;->isZero()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 v2, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v5, v5, Lbeca;->e:Lbdzq;

    .line 42
    .line 43
    invoke-interface {v5}, Lbdzq;->a()Lj$/time/Instant;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-static {v2, v5}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v8}, Lj$/time/Duration;->isZero()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v8}, Lj$/time/Duration;->isNegative()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v2, v8}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-gtz v5, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    sget-object v5, Lchjy;->a:Lchjy;

    .line 74
    .line 75
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lchjn;

    .line 80
    .line 81
    sget-object v8, Lchfx;->F:Lchfx;

    .line 82
    .line 83
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v9, v5, Lchjn;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v9, Lchjy;

    .line 89
    .line 90
    iget v8, v8, Lchfx;->I:I

    .line 91
    .line 92
    iput v8, v9, Lchjy;->d:I

    .line 93
    .line 94
    iget v8, v9, Lchjy;->b:I

    .line 95
    .line 96
    or-int/2addr v8, v7

    .line 97
    iput v8, v9, Lchjy;->b:I

    .line 98
    .line 99
    invoke-virtual {v2}, Lj$/time/Duration;->toDays()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    long-to-int v2, v8

    .line 104
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v8, v5, Lchjn;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v8, Lchjy;

    .line 110
    .line 111
    iget v9, v8, Lchjy;->b:I

    .line 112
    .line 113
    or-int/lit16 v9, v9, 0x2000

    .line 114
    .line 115
    iput v9, v8, Lchjy;->b:I

    .line 116
    .line 117
    iput v2, v8, Lchjy;->q:I

    .line 118
    .line 119
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lchjy;

    .line 124
    .line 125
    :goto_1
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v5, v1, Lbedb;->a:Lyys;

    .line 128
    .line 129
    new-instance v8, Ljava/lang/Throwable;

    .line 130
    .line 131
    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    .line 132
    .line 133
    .line 134
    new-array v9, v6, [Ljava/lang/Object;

    .line 135
    .line 136
    const-string v10, ""

    .line 137
    .line 138
    invoke-interface {v5, v2, v8, v10, v9}, Lyys;->e(Lchjy;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    sget-object v2, Laqip;->b:Lbjgt;

    .line 142
    .line 143
    invoke-virtual {v0}, Lbnil;->getSerializedSize()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v2, v5}, Lbjju;->b(Lbjgt;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v2, Laqip;->f:Lbjgt;

    .line 155
    .line 156
    iget-object v5, v0, Lbsby;->d:Lbnjc;

    .line 157
    .line 158
    invoke-interface {v5}, Lbnjc;->size()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-static {v2, v5}, Lbjju;->b(Lbjgt;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    new-instance v8, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v9, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v10, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v11, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v12, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    new-instance v13, Ljava/util/TreeSet;

    .line 205
    .line 206
    invoke-direct {v13}, Ljava/util/TreeSet;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v14, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v0, Lbsby;->d:Lbnjc;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v16, v3

    .line 225
    .line 226
    if-eqz v15, :cond_23

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Lbsbw;

    .line 233
    .line 234
    sget-object v18, Lcdnj;->b:Lbnij;

    .line 235
    .line 236
    invoke-static/range {v18 .. v18}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v15, v4}, Lbnig;->c(Lbnij;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v15, Lbnig;->j:Lbnhx;

    .line 244
    .line 245
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Lbnhx;->n(Lbnii;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    invoke-static/range {v18 .. v18}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v15, v3}, Lbnig;->c(Lbnij;)V

    .line 258
    .line 259
    .line 260
    iget-object v4, v15, Lbnig;->j:Lbnhx;

    .line 261
    .line 262
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    if-nez v4, :cond_6

    .line 269
    .line 270
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    :goto_3
    check-cast v3, Lcdnj;

    .line 278
    .line 279
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move/from16 v3, v16

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    goto :goto_2

    .line 286
    :cond_7
    sget-object v3, Lbsvj;->b:Lbnij;

    .line 287
    .line 288
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v15, v4}, Lbnig;->c(Lbnij;)V

    .line 293
    .line 294
    .line 295
    iget-object v7, v15, Lbnig;->j:Lbnhx;

    .line 296
    .line 297
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 298
    .line 299
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_9

    .line 304
    .line 305
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v15, v3}, Lbnig;->c(Lbnij;)V

    .line 310
    .line 311
    .line 312
    iget-object v4, v15, Lbnig;->j:Lbnhx;

    .line 313
    .line 314
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 315
    .line 316
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-nez v4, :cond_8

    .line 321
    .line 322
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :goto_4
    check-cast v3, Lbsvj;

    .line 330
    .line 331
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :goto_5
    move/from16 v3, v16

    .line 335
    .line 336
    :goto_6
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x2

    .line 338
    goto :goto_2

    .line 339
    :cond_9
    sget-object v3, Lcfhf;->b:Lbnij;

    .line 340
    .line 341
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v15, v4}, Lbnig;->c(Lbnij;)V

    .line 346
    .line 347
    .line 348
    iget-object v7, v15, Lbnig;->j:Lbnhx;

    .line 349
    .line 350
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 351
    .line 352
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_b

    .line 357
    .line 358
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v15, v3}, Lbnig;->c(Lbnij;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v15, Lbnig;->j:Lbnhx;

    .line 366
    .line 367
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 368
    .line 369
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v4, :cond_a

    .line 374
    .line 375
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_a
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    :goto_7
    check-cast v3, Lcfhf;

    .line 383
    .line 384
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_b
    sget-object v3, Lbviq;->b:Lbnij;

    .line 389
    .line 390
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v15, v4}, Lbnig;->c(Lbnij;)V

    .line 395
    .line 396
    .line 397
    iget-object v7, v15, Lbnig;->j:Lbnhx;

    .line 398
    .line 399
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 400
    .line 401
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_d

    .line 406
    .line 407
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v15, v3}, Lbnig;->c(Lbnij;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v15, Lbnig;->j:Lbnhx;

    .line 415
    .line 416
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 417
    .line 418
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    if-nez v4, :cond_c

    .line 423
    .line 424
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_c
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    :goto_8
    check-cast v3, Lbviq;

    .line 432
    .line 433
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_d
    sget-object v3, Lcdps;->b:Lbnij;

    .line 438
    .line 439
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v15, v4}, Lbnig;->c(Lbnij;)V

    .line 444
    .line 445
    .line 446
    iget-object v7, v15, Lbnig;->j:Lbnhx;

    .line 447
    .line 448
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 449
    .line 450
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_f

    .line 455
    .line 456
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v15, v3}, Lbnig;->c(Lbnij;)V

    .line 461
    .line 462
    .line 463
    iget-object v4, v15, Lbnig;->j:Lbnhx;

    .line 464
    .line 465
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 466
    .line 467
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-nez v4, :cond_e

    .line 472
    .line 473
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_e
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    :goto_9
    check-cast v3, Lcdps;

    .line 481
    .line 482
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto/16 :goto_5

    .line 486
    .line 487
    :cond_f
    sget-object v3, Lbpud;->b:Lbnij;

    .line 488
    .line 489
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v15, v4}, Lbnig;->c(Lbnij;)V

    .line 494
    .line 495
    .line 496
    iget-object v7, v15, Lbnig;->j:Lbnhx;

    .line 497
    .line 498
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 499
    .line 500
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_11

    .line 505
    .line 506
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v15, v3}, Lbnig;->c(Lbnij;)V

    .line 511
    .line 512
    .line 513
    iget-object v4, v15, Lbnig;->j:Lbnhx;

    .line 514
    .line 515
    iget-object v6, v3, Lbnij;->d:Lbnii;

    .line 516
    .line 517
    invoke-virtual {v4, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    if-nez v4, :cond_10

    .line 522
    .line 523
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_10
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    :goto_a
    check-cast v3, Lbpud;

    .line 531
    .line 532
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto/16 :goto_5

    .line 536
    .line 537
    :cond_11
    sget-object v3, Lcbob;->b:Lbnij;

    .line 538
    .line 539
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v15, v4}, Lbnig;->c(Lbnij;)V

    .line 544
    .line 545
    .line 546
    iget-object v7, v15, Lbnig;->j:Lbnhx;

    .line 547
    .line 548
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 549
    .line 550
    invoke-virtual {v7, v4}, Lbnhx;->n(Lbnii;)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_20

    .line 555
    .line 556
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v15, v3}, Lbnig;->c(Lbnij;)V

    .line 561
    .line 562
    .line 563
    iget-object v4, v15, Lbnig;->j:Lbnhx;

    .line 564
    .line 565
    iget-object v7, v3, Lbnij;->d:Lbnii;

    .line 566
    .line 567
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    if-nez v4, :cond_12

    .line 572
    .line 573
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_12
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    :goto_b
    check-cast v3, Lcbob;

    .line 581
    .line 582
    new-instance v4, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 585
    .line 586
    .line 587
    iget-object v7, v3, Lcbob;->c:Lbnjc;

    .line 588
    .line 589
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v15

    .line 597
    if-eqz v15, :cond_1f

    .line 598
    .line 599
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    check-cast v15, Lcbnz;

    .line 604
    .line 605
    iget-object v6, v15, Lcbnz;->b:Ljava/lang/String;

    .line 606
    .line 607
    move-object/from16 v22, v0

    .line 608
    .line 609
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ResourceStatus;

    .line 610
    .line 611
    move-object/from16 v23, v2

    .line 612
    .line 613
    iget v2, v15, Lcbnz;->c:I

    .line 614
    .line 615
    invoke-static {v2}, Lbsbp;->a(I)I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_13

    .line 620
    .line 621
    move/from16 v2, v16

    .line 622
    .line 623
    :cond_13
    move-object/from16 v24, v5

    .line 624
    .line 625
    const/4 v5, 0x3

    .line 626
    if-ne v2, v5, :cond_14

    .line 627
    .line 628
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->ATTACHED:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_14
    const/4 v5, 0x2

    .line 632
    if-ne v2, v5, :cond_15

    .line 633
    .line 634
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_15
    const/4 v5, 0x4

    .line 638
    if-ne v2, v5, :cond_16

    .line 639
    .line 640
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED_BY_SRS_HISTORY:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_16
    const/4 v5, 0x5

    .line 644
    if-ne v2, v5, :cond_17

    .line 645
    .line 646
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED_BY_EML_MOBSERVE:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    .line 647
    .line 648
    goto :goto_d

    .line 649
    :cond_17
    const/4 v5, 0x6

    .line 650
    if-ne v2, v5, :cond_18

    .line 651
    .line 652
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->OMITTED_BY_STREAM:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_18
    sget-object v2, Lcom/google/android/libraries/elements/interfaces/StatusInResponse;->UNKNOWN:Lcom/google/android/libraries/elements/interfaces/StatusInResponse;

    .line 656
    .line 657
    :goto_d
    iget-boolean v5, v3, Lcbob;->e:Z

    .line 658
    .line 659
    invoke-direct {v0, v6, v2, v5}, Lcom/google/android/libraries/elements/interfaces/ResourceStatus;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/StatusInResponse;Z)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lbedb;->k()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_1b

    .line 670
    .line 671
    iget v0, v15, Lcbnz;->c:I

    .line 672
    .line 673
    invoke-static {v0}, Lbsbp;->a(I)I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    if-nez v0, :cond_19

    .line 678
    .line 679
    move/from16 v0, v16

    .line 680
    .line 681
    :cond_19
    const/4 v5, 0x2

    .line 682
    if-eq v0, v5, :cond_1a

    .line 683
    .line 684
    const/4 v5, 0x4

    .line 685
    if-ne v0, v5, :cond_1b

    .line 686
    .line 687
    :cond_1a
    iget-object v0, v1, Lbedb;->e:Ljava/util/Set;

    .line 688
    .line 689
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-nez v0, :cond_1b

    .line 694
    .line 695
    invoke-virtual {v13, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    :cond_1b
    invoke-virtual {v1}, Lbedb;->k()Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_1e

    .line 703
    .line 704
    iget v0, v15, Lcbnz;->c:I

    .line 705
    .line 706
    invoke-static {v0}, Lbsbp;->a(I)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-nez v0, :cond_1c

    .line 711
    .line 712
    move/from16 v0, v16

    .line 713
    .line 714
    :cond_1c
    const/4 v5, 0x2

    .line 715
    if-eq v0, v5, :cond_1d

    .line 716
    .line 717
    const/4 v5, 0x4

    .line 718
    if-eq v0, v5, :cond_1d

    .line 719
    .line 720
    const/4 v5, 0x5

    .line 721
    if-ne v0, v5, :cond_1e

    .line 722
    .line 723
    :cond_1d
    iget-object v0, v1, Lbedb;->e:Ljava/util/Set;

    .line 724
    .line 725
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_1e

    .line 730
    .line 731
    iget-boolean v0, v1, Lbedb;->k:Z

    .line 732
    .line 733
    if-eqz v0, :cond_1e

    .line 734
    .line 735
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_1e
    move-object/from16 v0, v22

    .line 739
    .line 740
    move-object/from16 v2, v23

    .line 741
    .line 742
    move-object/from16 v5, v24

    .line 743
    .line 744
    goto/16 :goto_c

    .line 745
    .line 746
    :cond_1f
    move-object/from16 v22, v0

    .line 747
    .line 748
    move-object/from16 v23, v2

    .line 749
    .line 750
    move-object/from16 v24, v5

    .line 751
    .line 752
    new-instance v0, Lcom/google/android/libraries/elements/interfaces/ResourceCheck;

    .line 753
    .line 754
    iget-object v2, v3, Lcbob;->d:Ljava/lang/String;

    .line 755
    .line 756
    invoke-direct {v0, v2, v4}, Lcom/google/android/libraries/elements/interfaces/ResourceCheck;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 757
    .line 758
    .line 759
    invoke-interface/range {p2 .. p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 764
    .line 765
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->updateResourceStatus(Lcom/google/android/libraries/elements/interfaces/ResourceCheck;)V

    .line 766
    .line 767
    .line 768
    move/from16 v3, v16

    .line 769
    .line 770
    move-object/from16 v0, v22

    .line 771
    .line 772
    move-object/from16 v2, v23

    .line 773
    .line 774
    goto/16 :goto_6

    .line 775
    .line 776
    :cond_20
    move-object/from16 v22, v0

    .line 777
    .line 778
    move-object/from16 v23, v2

    .line 779
    .line 780
    move-object/from16 v24, v5

    .line 781
    .line 782
    sget-object v0, Lcany;->b:Lbnij;

    .line 783
    .line 784
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v15, v2}, Lbnig;->c(Lbnij;)V

    .line 789
    .line 790
    .line 791
    iget-object v3, v15, Lbnig;->j:Lbnhx;

    .line 792
    .line 793
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 794
    .line 795
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-eqz v2, :cond_22

    .line 800
    .line 801
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v15, v0}, Lbnig;->c(Lbnij;)V

    .line 806
    .line 807
    .line 808
    iget-object v2, v15, Lbnig;->j:Lbnhx;

    .line 809
    .line 810
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 811
    .line 812
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    if-nez v2, :cond_21

    .line 817
    .line 818
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_21
    invoke-virtual {v0, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    :goto_e
    check-cast v0, Lcany;

    .line 826
    .line 827
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    :cond_22
    move/from16 v3, v16

    .line 831
    .line 832
    move-object/from16 v0, v22

    .line 833
    .line 834
    move-object/from16 v2, v23

    .line 835
    .line 836
    move-object/from16 v5, v24

    .line 837
    .line 838
    goto/16 :goto_6

    .line 839
    .line 840
    :cond_23
    move-object/from16 v23, v2

    .line 841
    .line 842
    move-object/from16 v24, v5

    .line 843
    .line 844
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    if-eqz v0, :cond_24

    .line 849
    .line 850
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_24

    .line 855
    .line 856
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_24

    .line 861
    .line 862
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_24

    .line 867
    .line 868
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_24

    .line 873
    .line 874
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_24

    .line 879
    .line 880
    invoke-virtual {v13}, Ljava/util/TreeSet;->isEmpty()Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-eqz v0, :cond_24

    .line 885
    .line 886
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    .line 887
    .line 888
    .line 889
    move-result v0

    .line 890
    if-nez v0, :cond_44

    .line 891
    .line 892
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    :cond_25
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-eqz v3, :cond_2a

    .line 906
    .line 907
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lcdnj;

    .line 912
    .line 913
    iget-object v4, v1, Lbedb;->e:Ljava/util/Set;

    .line 914
    .line 915
    iget-object v5, v3, Lcdnj;->f:Ljava/lang/String;

    .line 916
    .line 917
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-nez v4, :cond_25

    .line 922
    .line 923
    new-instance v4, Ljava/util/ArrayList;

    .line 924
    .line 925
    iget-object v5, v3, Lcdnj;->h:Lbnjc;

    .line 926
    .line 927
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 928
    .line 929
    .line 930
    new-instance v25, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 931
    .line 932
    iget-object v5, v3, Lcdnj;->f:Ljava/lang/String;

    .line 933
    .line 934
    iget v6, v3, Lcdnj;->i:I

    .line 935
    .line 936
    invoke-static {v6}, Lcdnh;->a(I)I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-nez v6, :cond_26

    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_26
    const/4 v7, 0x3

    .line 944
    if-ne v6, v7, :cond_27

    .line 945
    .line 946
    sget-object v6, Lcom/google/android/libraries/elements/interfaces/ResourceType;->WASM_TEMPLATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_27
    :goto_10
    sget-object v6, Lcom/google/android/libraries/elements/interfaces/ResourceType;->EKO_TEMPLATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 950
    .line 951
    :goto_11
    move-object/from16 v27, v6

    .line 952
    .line 953
    iget v6, v3, Lcdnj;->c:I

    .line 954
    .line 955
    const/16 v18, 0x2

    .line 956
    .line 957
    and-int/lit8 v6, v6, 0x2

    .line 958
    .line 959
    if-eqz v6, :cond_28

    .line 960
    .line 961
    iget-wide v6, v3, Lcdnj;->g:J

    .line 962
    .line 963
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    move-object/from16 v28, v6

    .line 968
    .line 969
    goto :goto_12

    .line 970
    :cond_28
    const/16 v28, 0x0

    .line 971
    .line 972
    :goto_12
    const/16 v31, 0x0

    .line 973
    .line 974
    sget-object v32, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 975
    .line 976
    const/16 v30, 0x0

    .line 977
    .line 978
    move-object/from16 v29, v4

    .line 979
    .line 980
    move-object/from16 v26, v5

    .line 981
    .line 982
    invoke-direct/range {v25 .. v32}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v4, v25

    .line 986
    .line 987
    new-instance v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 988
    .line 989
    iget v6, v3, Lcdnj;->d:I

    .line 990
    .line 991
    const/4 v7, 0x2

    .line 992
    if-ne v6, v7, :cond_29

    .line 993
    .line 994
    iget-object v3, v3, Lcdnj;->e:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v3, Lbnha;

    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_29
    sget-object v3, Lbnha;->d:Lbnha;

    .line 1000
    .line 1001
    :goto_13
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :cond_2a
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    :cond_2b
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_2d

    .line 1021
    .line 1022
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Lbsvj;

    .line 1027
    .line 1028
    iget-object v4, v1, Lbedb;->e:Ljava/util/Set;

    .line 1029
    .line 1030
    iget-object v5, v3, Lbsvj;->d:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-nez v4, :cond_2b

    .line 1037
    .line 1038
    new-instance v4, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    iget-object v5, v3, Lbsvj;->f:Lbnjc;

    .line 1041
    .line 1042
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v24, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 1046
    .line 1047
    iget-object v5, v3, Lbsvj;->d:Ljava/lang/String;

    .line 1048
    .line 1049
    sget-object v26, Lcom/google/android/libraries/elements/interfaces/ResourceType;->FRAGMENT:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 1050
    .line 1051
    iget v6, v3, Lbsvj;->c:I

    .line 1052
    .line 1053
    const/16 v20, 0x4

    .line 1054
    .line 1055
    and-int/lit8 v6, v6, 0x4

    .line 1056
    .line 1057
    if-eqz v6, :cond_2c

    .line 1058
    .line 1059
    iget-wide v6, v3, Lbsvj;->g:J

    .line 1060
    .line 1061
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v6

    .line 1065
    move-object/from16 v27, v6

    .line 1066
    .line 1067
    goto :goto_15

    .line 1068
    :cond_2c
    const/16 v27, 0x0

    .line 1069
    .line 1070
    :goto_15
    const/16 v30, 0x0

    .line 1071
    .line 1072
    sget-object v31, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 1073
    .line 1074
    const/16 v29, 0x0

    .line 1075
    .line 1076
    move-object/from16 v28, v4

    .line 1077
    .line 1078
    move-object/from16 v25, v5

    .line 1079
    .line 1080
    invoke-direct/range {v24 .. v31}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 1081
    .line 1082
    .line 1083
    move-object/from16 v4, v24

    .line 1084
    .line 1085
    new-instance v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 1086
    .line 1087
    iget-object v3, v3, Lbsvj;->e:Lbnha;

    .line 1088
    .line 1089
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    goto :goto_14

    .line 1100
    :cond_2d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    :cond_2e
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    if-eqz v3, :cond_30

    .line 1109
    .line 1110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    check-cast v3, Lcfhf;

    .line 1115
    .line 1116
    iget-object v4, v1, Lbedb;->e:Ljava/util/Set;

    .line 1117
    .line 1118
    iget-object v5, v3, Lcfhf;->d:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-nez v4, :cond_2e

    .line 1125
    .line 1126
    new-instance v4, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    iget-object v5, v3, Lcfhf;->f:Lbnjc;

    .line 1129
    .line 1130
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v24, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 1134
    .line 1135
    iget-object v5, v3, Lcfhf;->d:Ljava/lang/String;

    .line 1136
    .line 1137
    sget-object v26, Lcom/google/android/libraries/elements/interfaces/ResourceType;->WASM_FRAGMENT:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 1138
    .line 1139
    iget v6, v3, Lcfhf;->c:I

    .line 1140
    .line 1141
    const/16 v20, 0x4

    .line 1142
    .line 1143
    and-int/lit8 v6, v6, 0x4

    .line 1144
    .line 1145
    if-eqz v6, :cond_2f

    .line 1146
    .line 1147
    iget-wide v6, v3, Lcfhf;->g:J

    .line 1148
    .line 1149
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    move-object/from16 v27, v6

    .line 1154
    .line 1155
    goto :goto_17

    .line 1156
    :cond_2f
    const/16 v27, 0x0

    .line 1157
    .line 1158
    :goto_17
    const/16 v30, 0x0

    .line 1159
    .line 1160
    sget-object v31, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 1161
    .line 1162
    const/16 v29, 0x0

    .line 1163
    .line 1164
    move-object/from16 v28, v4

    .line 1165
    .line 1166
    move-object/from16 v25, v5

    .line 1167
    .line 1168
    invoke-direct/range {v24 .. v31}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v4, v24

    .line 1172
    .line 1173
    new-instance v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 1174
    .line 1175
    iget-object v3, v3, Lcfhf;->e:Lbnha;

    .line 1176
    .line 1177
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    goto :goto_16

    .line 1188
    :cond_30
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    :cond_31
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    if-eqz v3, :cond_35

    .line 1197
    .line 1198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Lbviq;

    .line 1203
    .line 1204
    iget-object v4, v3, Lbviq;->c:Lbnjc;

    .line 1205
    .line 1206
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    const/4 v5, 0x0

    .line 1211
    :cond_32
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1212
    .line 1213
    .line 1214
    move-result v6

    .line 1215
    if-eqz v6, :cond_34

    .line 1216
    .line 1217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v6

    .line 1221
    check-cast v6, Lbvio;

    .line 1222
    .line 1223
    iget-object v7, v1, Lbedb;->e:Ljava/util/Set;

    .line 1224
    .line 1225
    iget-object v8, v6, Lbvio;->c:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v7

    .line 1231
    if-nez v7, :cond_32

    .line 1232
    .line 1233
    new-instance v5, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    iget-object v7, v6, Lbvio;->e:Lbnjc;

    .line 1236
    .line 1237
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1238
    .line 1239
    .line 1240
    new-instance v24, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 1241
    .line 1242
    iget-object v7, v6, Lbvio;->c:Ljava/lang/String;

    .line 1243
    .line 1244
    sget-object v26, Lcom/google/android/libraries/elements/interfaces/ResourceType;->JAVASCRIPT_MODULE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 1245
    .line 1246
    iget v8, v6, Lbvio;->b:I

    .line 1247
    .line 1248
    const/16 v20, 0x4

    .line 1249
    .line 1250
    and-int/lit8 v8, v8, 0x4

    .line 1251
    .line 1252
    if-eqz v8, :cond_33

    .line 1253
    .line 1254
    move-object v8, v4

    .line 1255
    move-object/from16 v28, v5

    .line 1256
    .line 1257
    iget-wide v4, v6, Lbvio;->f:J

    .line 1258
    .line 1259
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    move-object/from16 v27, v4

    .line 1264
    .line 1265
    goto :goto_1a

    .line 1266
    :cond_33
    move-object v8, v4

    .line 1267
    move-object/from16 v28, v5

    .line 1268
    .line 1269
    const/16 v27, 0x0

    .line 1270
    .line 1271
    :goto_1a
    iget-object v4, v3, Lbviq;->e:Ljava/lang/String;

    .line 1272
    .line 1273
    iget-boolean v5, v3, Lbviq;->f:Z

    .line 1274
    .line 1275
    sget-object v31, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 1276
    .line 1277
    move-object/from16 v29, v4

    .line 1278
    .line 1279
    move/from16 v30, v5

    .line 1280
    .line 1281
    move-object/from16 v25, v7

    .line 1282
    .line 1283
    invoke-direct/range {v24 .. v31}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v4, v24

    .line 1287
    .line 1288
    new-instance v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 1289
    .line 1290
    iget-object v6, v6, Lbvio;->d:Lbnha;

    .line 1291
    .line 1292
    invoke-virtual {v6}, Lbnha;->H()[B

    .line 1293
    .line 1294
    .line 1295
    move-result-object v6

    .line 1296
    invoke-direct {v5, v4, v6}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-object v4, v8

    .line 1303
    move/from16 v5, v16

    .line 1304
    .line 1305
    goto :goto_19

    .line 1306
    :cond_34
    if-eqz v5, :cond_31

    .line 1307
    .line 1308
    iget-object v4, v1, Lbedb;->e:Ljava/util/Set;

    .line 1309
    .line 1310
    iget-object v5, v3, Lbviq;->e:Ljava/lang/String;

    .line 1311
    .line 1312
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    if-nez v4, :cond_31

    .line 1317
    .line 1318
    new-instance v24, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 1319
    .line 1320
    iget-object v4, v3, Lbviq;->e:Ljava/lang/String;

    .line 1321
    .line 1322
    sget-object v26, Lcom/google/android/libraries/elements/interfaces/ResourceType;->CERTIFICATE:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 1323
    .line 1324
    new-instance v28, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    const/16 v30, 0x0

    .line 1330
    .line 1331
    sget-object v31, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 1332
    .line 1333
    const/16 v27, 0x0

    .line 1334
    .line 1335
    const/16 v29, 0x0

    .line 1336
    .line 1337
    move-object/from16 v25, v4

    .line 1338
    .line 1339
    invoke-direct/range {v24 .. v31}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v4, v24

    .line 1343
    .line 1344
    new-instance v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 1345
    .line 1346
    iget-object v3, v3, Lbviq;->d:Lbnha;

    .line 1347
    .line 1348
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_18

    .line 1359
    .line 1360
    :cond_35
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    :cond_36
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    if-eqz v3, :cond_38

    .line 1369
    .line 1370
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v3

    .line 1374
    check-cast v3, Lcdps;

    .line 1375
    .line 1376
    iget-object v4, v1, Lbedb;->e:Ljava/util/Set;

    .line 1377
    .line 1378
    iget-object v5, v3, Lcdps;->d:Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v4

    .line 1384
    if-nez v4, :cond_36

    .line 1385
    .line 1386
    new-instance v24, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 1387
    .line 1388
    iget-object v4, v3, Lcdps;->d:Ljava/lang/String;

    .line 1389
    .line 1390
    sget-object v26, Lcom/google/android/libraries/elements/interfaces/ResourceType;->THEME:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 1391
    .line 1392
    iget v5, v3, Lcdps;->c:I

    .line 1393
    .line 1394
    const/16 v18, 0x2

    .line 1395
    .line 1396
    and-int/lit8 v5, v5, 0x2

    .line 1397
    .line 1398
    if-eqz v5, :cond_37

    .line 1399
    .line 1400
    iget-wide v5, v3, Lcdps;->e:J

    .line 1401
    .line 1402
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    move-object/from16 v27, v5

    .line 1407
    .line 1408
    goto :goto_1c

    .line 1409
    :cond_37
    const/16 v27, 0x0

    .line 1410
    .line 1411
    :goto_1c
    new-instance v28, Ljava/util/ArrayList;

    .line 1412
    .line 1413
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1414
    .line 1415
    .line 1416
    const/16 v30, 0x0

    .line 1417
    .line 1418
    sget-object v31, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 1419
    .line 1420
    const/16 v29, 0x0

    .line 1421
    .line 1422
    move-object/from16 v25, v4

    .line 1423
    .line 1424
    invoke-direct/range {v24 .. v31}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v4, v24

    .line 1428
    .line 1429
    new-instance v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 1430
    .line 1431
    iget-object v3, v3, Lcdps;->f:Lbnha;

    .line 1432
    .line 1433
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1b

    .line 1444
    :cond_38
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    :cond_39
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v3

    .line 1452
    if-eqz v3, :cond_3b

    .line 1453
    .line 1454
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    check-cast v3, Lbpud;

    .line 1459
    .line 1460
    iget-object v4, v1, Lbedb;->e:Ljava/util/Set;

    .line 1461
    .line 1462
    iget-object v5, v3, Lbpud;->d:Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    if-nez v4, :cond_39

    .line 1469
    .line 1470
    new-instance v24, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;

    .line 1471
    .line 1472
    iget-object v4, v3, Lbpud;->d:Ljava/lang/String;

    .line 1473
    .line 1474
    sget-object v26, Lcom/google/android/libraries/elements/interfaces/ResourceType;->CAPABILITIES:Lcom/google/android/libraries/elements/interfaces/ResourceType;

    .line 1475
    .line 1476
    iget v5, v3, Lbpud;->c:I

    .line 1477
    .line 1478
    const/16 v20, 0x4

    .line 1479
    .line 1480
    and-int/lit8 v5, v5, 0x4

    .line 1481
    .line 1482
    if-eqz v5, :cond_3a

    .line 1483
    .line 1484
    iget-wide v5, v3, Lbpud;->f:J

    .line 1485
    .line 1486
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v5

    .line 1490
    move-object/from16 v27, v5

    .line 1491
    .line 1492
    goto :goto_1e

    .line 1493
    :cond_3a
    const/16 v27, 0x0

    .line 1494
    .line 1495
    :goto_1e
    new-instance v28, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    const/16 v30, 0x0

    .line 1501
    .line 1502
    sget-object v31, Lcom/google/android/libraries/elements/interfaces/ResourceSource;->RESPONSE_INLINE:Lcom/google/android/libraries/elements/interfaces/ResourceSource;

    .line 1503
    .line 1504
    const/16 v29, 0x0

    .line 1505
    .line 1506
    move-object/from16 v25, v4

    .line 1507
    .line 1508
    invoke-direct/range {v24 .. v31}, Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/ResourceType;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;ZLcom/google/android/libraries/elements/interfaces/ResourceSource;)V

    .line 1509
    .line 1510
    .line 1511
    move-object/from16 v4, v24

    .line 1512
    .line 1513
    new-instance v5, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;

    .line 1514
    .line 1515
    iget-object v3, v3, Lbpud;->e:Lbnha;

    .line 1516
    .line 1517
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 1518
    .line 1519
    .line 1520
    move-result-object v3

    .line 1521
    invoke-direct {v5, v4, v3}, Lcom/google/android/libraries/elements/interfaces/ResourceEntry;-><init>(Lcom/google/android/libraries/elements/interfaces/ResourceMetadata;[B)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    goto :goto_1d

    .line 1528
    :cond_3b
    iget-boolean v2, v1, Lbedb;->k:Z

    .line 1529
    .line 1530
    if-nez v2, :cond_3c

    .line 1531
    .line 1532
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    if-eqz v2, :cond_3c

    .line 1537
    .line 1538
    invoke-virtual {v13}, Ljava/util/TreeSet;->isEmpty()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_3c

    .line 1543
    .line 1544
    goto/16 :goto_20

    .line 1545
    .line 1546
    :cond_3c
    iget-boolean v2, v1, Lbedb;->k:Z

    .line 1547
    .line 1548
    if-eqz v2, :cond_3d

    .line 1549
    .line 1550
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    if-eqz v2, :cond_3d

    .line 1555
    .line 1556
    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    if-nez v2, :cond_44

    .line 1561
    .line 1562
    :cond_3d
    iget-boolean v2, v1, Lbedb;->k:Z

    .line 1563
    .line 1564
    if-eqz v2, :cond_3e

    .line 1565
    .line 1566
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    goto :goto_1f

    .line 1571
    :cond_3e
    invoke-virtual {v13}, Ljava/util/TreeSet;->size()I

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    :goto_1f
    iget-object v3, v1, Lbedb;->g:Lclij;

    .line 1576
    .line 1577
    const-wide/32 v4, 0x2b87693

    .line 1578
    .line 1579
    .line 1580
    const/4 v6, 0x0

    .line 1581
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v4

    .line 1585
    if-eqz v4, :cond_3f

    .line 1586
    .line 1587
    iget-object v4, v1, Lbedb;->a:Lyys;

    .line 1588
    .line 1589
    sget-object v25, Lchfx;->A:Lchfx;

    .line 1590
    .line 1591
    sget-object v26, Lywm;->M:Lywm;

    .line 1592
    .line 1593
    new-instance v27, Ljava/lang/Throwable;

    .line 1594
    .line 1595
    invoke-direct/range {v27 .. v27}, Ljava/lang/Throwable;-><init>()V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v6

    .line 1610
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v6

    .line 1614
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v7

    .line 1618
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v7

    .line 1622
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1623
    .line 1624
    .line 1625
    move-result v8

    .line 1626
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v8

    .line 1630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v2

    .line 1634
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v9

    .line 1642
    const/4 v10, 0x6

    .line 1643
    new-array v10, v10, [Ljava/lang/Object;

    .line 1644
    .line 1645
    const/16 v17, 0x0

    .line 1646
    .line 1647
    aput-object v5, v10, v17

    .line 1648
    .line 1649
    aput-object v6, v10, v16

    .line 1650
    .line 1651
    const/16 v18, 0x2

    .line 1652
    .line 1653
    aput-object v7, v10, v18

    .line 1654
    .line 1655
    const/16 v21, 0x3

    .line 1656
    .line 1657
    aput-object v8, v10, v21

    .line 1658
    .line 1659
    const/16 v20, 0x4

    .line 1660
    .line 1661
    aput-object v2, v10, v20

    .line 1662
    .line 1663
    const/16 v19, 0x5

    .line 1664
    .line 1665
    aput-object v9, v10, v19

    .line 1666
    .line 1667
    const-string v28, "Elements context gathering for parsing logic: templateUpdates: %d, jsUpdates: %d, themeUpdates: %d, capabilitiesUpdates: %d, omittedResourceIds: %d, resourceEntries: %d"

    .line 1668
    .line 1669
    move-object/from16 v24, v4

    .line 1670
    .line 1671
    move-object/from16 v29, v10

    .line 1672
    .line 1673
    invoke-interface/range {v24 .. v29}, Lyys;->f(Lchfx;Lywm;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    :cond_3f
    iget-boolean v2, v1, Lbedb;->j:Z

    .line 1677
    .line 1678
    const-wide/32 v4, 0x2b4f5e3

    .line 1679
    .line 1680
    .line 1681
    if-eqz v2, :cond_40

    .line 1682
    .line 1683
    const/4 v6, 0x0

    .line 1684
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    if-nez v2, :cond_40

    .line 1689
    .line 1690
    invoke-interface/range {p2 .. p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1695
    .line 1696
    invoke-virtual {v1, v13, v2}, Lbedb;->i(Ljava/util/TreeSet;Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V

    .line 1697
    .line 1698
    .line 1699
    :cond_40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    if-nez v2, :cond_41

    .line 1704
    .line 1705
    invoke-interface/range {p2 .. p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1710
    .line 1711
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->handleResources(Ljava/util/ArrayList;)Lio/grpc/Status;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    invoke-virtual {v0}, Lio/grpc/Status;->e()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v2

    .line 1719
    if-nez v2, :cond_41

    .line 1720
    .line 1721
    iget-object v2, v1, Lbedb;->a:Lyys;

    .line 1722
    .line 1723
    sget-object v6, Lchjy;->a:Lchjy;

    .line 1724
    .line 1725
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    check-cast v6, Lchjn;

    .line 1730
    .line 1731
    sget-object v7, Lchfx;->y:Lchfx;

    .line 1732
    .line 1733
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1734
    .line 1735
    .line 1736
    iget-object v8, v6, Lchjn;->instance:Lbnil;

    .line 1737
    .line 1738
    check-cast v8, Lchjy;

    .line 1739
    .line 1740
    iget v7, v7, Lchfx;->I:I

    .line 1741
    .line 1742
    iput v7, v8, Lchjy;->d:I

    .line 1743
    .line 1744
    iget v7, v8, Lchjy;->b:I

    .line 1745
    .line 1746
    const/16 v18, 0x2

    .line 1747
    .line 1748
    or-int/lit8 v7, v7, 0x2

    .line 1749
    .line 1750
    iput v7, v8, Lchjy;->b:I

    .line 1751
    .line 1752
    invoke-static {v0}, Lbedb;->g(Lio/grpc/Status;)Lchjx;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1757
    .line 1758
    .line 1759
    iget-object v7, v6, Lchjn;->instance:Lbnil;

    .line 1760
    .line 1761
    check-cast v7, Lchjy;

    .line 1762
    .line 1763
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1764
    .line 1765
    .line 1766
    iput-object v0, v7, Lchjy;->j:Lchjx;

    .line 1767
    .line 1768
    iget v0, v7, Lchjy;->b:I

    .line 1769
    .line 1770
    or-int/lit8 v0, v0, 0x40

    .line 1771
    .line 1772
    iput v0, v7, Lchjy;->b:I

    .line 1773
    .line 1774
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    check-cast v0, Lchjy;

    .line 1779
    .line 1780
    const/4 v6, 0x0

    .line 1781
    new-array v7, v6, [Ljava/lang/Object;

    .line 1782
    .line 1783
    const-string v6, "SRS failed to handle resources!"

    .line 1784
    .line 1785
    invoke-interface {v2, v0, v6, v7}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    :cond_41
    invoke-interface/range {p2 .. p2}, Lbjzl;->hC()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v0

    .line 1792
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->getPreloader()Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    if-nez v0, :cond_42

    .line 1799
    .line 1800
    iget-object v0, v1, Lbedb;->a:Lyys;

    .line 1801
    .line 1802
    sget-object v2, Lchjy;->a:Lchjy;

    .line 1803
    .line 1804
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v2

    .line 1808
    check-cast v2, Lchjn;

    .line 1809
    .line 1810
    sget-object v3, Lchfx;->y:Lchfx;

    .line 1811
    .line 1812
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1813
    .line 1814
    .line 1815
    iget-object v4, v2, Lchjn;->instance:Lbnil;

    .line 1816
    .line 1817
    check-cast v4, Lchjy;

    .line 1818
    .line 1819
    iget v3, v3, Lchfx;->I:I

    .line 1820
    .line 1821
    iput v3, v4, Lchjy;->d:I

    .line 1822
    .line 1823
    iget v3, v4, Lchjy;->b:I

    .line 1824
    .line 1825
    const/16 v18, 0x2

    .line 1826
    .line 1827
    or-int/lit8 v3, v3, 0x2

    .line 1828
    .line 1829
    iput v3, v4, Lchjy;->b:I

    .line 1830
    .line 1831
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    check-cast v2, Lchjy;

    .line 1836
    .line 1837
    const/4 v6, 0x0

    .line 1838
    new-array v3, v6, [Ljava/lang/Object;

    .line 1839
    .line 1840
    const-string v4, "SRS preloader is null"

    .line 1841
    .line 1842
    invoke-interface {v0, v2, v4, v3}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    goto :goto_20

    .line 1846
    :cond_42
    const/4 v6, 0x0

    .line 1847
    iget-boolean v2, v1, Lbedb;->k:Z

    .line 1848
    .line 1849
    if-eqz v2, :cond_43

    .line 1850
    .line 1851
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    if-nez v2, :cond_43

    .line 1856
    .line 1857
    invoke-virtual {v1, v0, v14}, Lbedb;->h(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V

    .line 1858
    .line 1859
    .line 1860
    :cond_43
    move-object v4, v0

    .line 1861
    new-instance v0, Lbect;

    .line 1862
    .line 1863
    move-object/from16 v3, p2

    .line 1864
    .line 1865
    move-object v2, v13

    .line 1866
    move-object v5, v14

    .line 1867
    invoke-direct/range {v0 .. v5}, Lbect;-><init>(Lbedb;Ljava/util/TreeSet;Lbjzl;Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V

    .line 1868
    .line 1869
    .line 1870
    new-instance v2, Lcmil;

    .line 1871
    .line 1872
    invoke-direct {v2, v0}, Lcmil;-><init>(Lcmfh;)V

    .line 1873
    .line 1874
    .line 1875
    sget-object v0, Lcnfe;->p:Lcmfq;

    .line 1876
    .line 1877
    iget-object v0, v1, Lbedb;->o:Lcmec;

    .line 1878
    .line 1879
    invoke-virtual {v2, v0}, Lcmdc;->u(Lcmec;)Lcmdc;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;

    .line 1884
    .line 1885
    .line 1886
    :cond_44
    :goto_20
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v0

    .line 1890
    if-nez v0, :cond_48

    .line 1891
    .line 1892
    iget-object v0, v1, Lbedb;->m:Lckup;

    .line 1893
    .line 1894
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;

    .line 1899
    .line 1900
    invoke-virtual {v0}, Lcom/google/android/libraries/elements/interfaces/JSEnvironment;->getController()Lcom/google/android/libraries/elements/interfaces/JSController;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    if-nez v0, :cond_45

    .line 1905
    .line 1906
    iget-object v0, v1, Lbedb;->a:Lyys;

    .line 1907
    .line 1908
    sget-object v1, Lchjy;->a:Lchjy;

    .line 1909
    .line 1910
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    check-cast v1, Lchjn;

    .line 1915
    .line 1916
    sget-object v2, Lchfx;->y:Lchfx;

    .line 1917
    .line 1918
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 1919
    .line 1920
    .line 1921
    iget-object v3, v1, Lchjn;->instance:Lbnil;

    .line 1922
    .line 1923
    check-cast v3, Lchjy;

    .line 1924
    .line 1925
    iget v2, v2, Lchfx;->I:I

    .line 1926
    .line 1927
    iput v2, v3, Lchjy;->d:I

    .line 1928
    .line 1929
    iget v2, v3, Lchjy;->b:I

    .line 1930
    .line 1931
    const/16 v18, 0x2

    .line 1932
    .line 1933
    or-int/lit8 v2, v2, 0x2

    .line 1934
    .line 1935
    iput v2, v3, Lchjy;->b:I

    .line 1936
    .line 1937
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    check-cast v1, Lchjy;

    .line 1942
    .line 1943
    const/4 v6, 0x0

    .line 1944
    new-array v2, v6, [Ljava/lang/Object;

    .line 1945
    .line 1946
    const-string v3, "Elements attemped to execute preload instructions, but the JS Controller is null."

    .line 1947
    .line 1948
    invoke-interface {v0, v1, v3, v2}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1949
    .line 1950
    .line 1951
    return-void

    .line 1952
    :cond_45
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v2

    .line 1956
    const/4 v6, 0x0

    .line 1957
    :goto_21
    if-ge v6, v2, :cond_48

    .line 1958
    .line 1959
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    check-cast v3, Lcany;

    .line 1964
    .line 1965
    iget-object v3, v3, Lcany;->c:Lbnjc;

    .line 1966
    .line 1967
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v3

    .line 1971
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v4

    .line 1975
    add-int/lit8 v5, v6, 0x1

    .line 1976
    .line 1977
    if-eqz v4, :cond_47

    .line 1978
    .line 1979
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    check-cast v4, Lbnha;

    .line 1984
    .line 1985
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 1986
    .line 1987
    .line 1988
    move-result-object v4

    .line 1989
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/elements/interfaces/JSController;->executePreloadInstruction([B)Lio/grpc/Status;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    invoke-virtual {v4}, Lio/grpc/Status;->e()Z

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    if-nez v5, :cond_46

    .line 1998
    .line 1999
    iget-object v0, v1, Lbedb;->a:Lyys;

    .line 2000
    .line 2001
    sget-object v1, Lchjy;->a:Lchjy;

    .line 2002
    .line 2003
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    check-cast v1, Lchjn;

    .line 2008
    .line 2009
    sget-object v2, Lchfx;->y:Lchfx;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 2012
    .line 2013
    .line 2014
    iget-object v3, v1, Lchjn;->instance:Lbnil;

    .line 2015
    .line 2016
    check-cast v3, Lchjy;

    .line 2017
    .line 2018
    iget v2, v2, Lchfx;->I:I

    .line 2019
    .line 2020
    iput v2, v3, Lchjy;->d:I

    .line 2021
    .line 2022
    iget v2, v3, Lchjy;->b:I

    .line 2023
    .line 2024
    const/16 v18, 0x2

    .line 2025
    .line 2026
    or-int/lit8 v2, v2, 0x2

    .line 2027
    .line 2028
    iput v2, v3, Lchjy;->b:I

    .line 2029
    .line 2030
    invoke-static {v4}, Lbedb;->g(Lio/grpc/Status;)Lchjx;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 2035
    .line 2036
    .line 2037
    iget-object v3, v1, Lchjn;->instance:Lbnil;

    .line 2038
    .line 2039
    check-cast v3, Lchjy;

    .line 2040
    .line 2041
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2042
    .line 2043
    .line 2044
    iput-object v2, v3, Lchjy;->j:Lchjx;

    .line 2045
    .line 2046
    iget v2, v3, Lchjy;->b:I

    .line 2047
    .line 2048
    or-int/lit8 v2, v2, 0x40

    .line 2049
    .line 2050
    iput v2, v3, Lchjy;->b:I

    .line 2051
    .line 2052
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v1

    .line 2056
    check-cast v1, Lchjy;

    .line 2057
    .line 2058
    const/4 v4, 0x0

    .line 2059
    new-array v2, v4, [Ljava/lang/Object;

    .line 2060
    .line 2061
    const-string v3, "Elements failed to execute preload instruction (part of a JS experiment)."

    .line 2062
    .line 2063
    invoke-interface {v0, v1, v3, v2}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2064
    .line 2065
    .line 2066
    return-void

    .line 2067
    :cond_46
    const/16 v18, 0x2

    .line 2068
    .line 2069
    goto :goto_22

    .line 2070
    :cond_47
    const/16 v18, 0x2

    .line 2071
    .line 2072
    move v6, v5

    .line 2073
    goto :goto_21

    .line 2074
    :cond_48
    return-void
.end method

.method private final p()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbedb;->d:Lclib;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b4c2d3

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbedb;->r:Lbefg;

    .line 14
    .line 15
    sget-object v0, Lzgw;->q:Lzgw;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lbefg;->a(Lzgw;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v3
.end method


# virtual methods
.method public final a(Lawyd;Lbsvl;)Laqhq;
    .locals 10

    .line 1
    const/16 p1, 0x5b

    .line 2
    .line 3
    const-string v0, "fut elements"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lbjju;->e(ILjava/lang/String;)Lbjgr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :try_start_0
    invoke-direct {p0}, Lbedb;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lbedb;->n(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {p2}, Lbedb;->l(Lbsvl;)Lbsby;

    .line 17
    .line 18
    .line 19
    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    :try_start_2
    sget-object p0, Laqhq;->a:Laqhq;

    .line 23
    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lbedb;->q:Lbebz;

    .line 27
    .line 28
    iget-object v2, v1, Lbebz;->c:Lakhq;

    .line 29
    .line 30
    sget v3, Lakic;->a:I

    .line 31
    .line 32
    const v3, 0x40017fca

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v3}, Lakhq;->j(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Lbebz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v1, Lbebz;->a:Laphb;

    .line 52
    .line 53
    new-instance v5, Lbebu;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Laphb;->c(Lcmfq;)Lcmds;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v5, Lbebv;

    .line 63
    .line 64
    invoke-direct {v5, v1}, Lbebv;-><init>(Lbebz;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v5}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, v1, Lbebz;->d:Lbkgg;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v1, v1, Lbebz;->e:Lbjzl;

    .line 74
    .line 75
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lbeby;

    .line 80
    .line 81
    iget-object v1, v1, Lbeby;->a:Lbkgg;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1}, Lbkgg;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v5, 0x0

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    :cond_3
    move-object v1, v5

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_4
    iget-object v2, p2, Lbsby;->d:Lbnjc;

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lbsbw;

    .line 110
    .line 111
    sget-object v7, Lcdnj;->b:Lbnij;

    .line 112
    .line 113
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v6, Lbnig;->j:Lbnhx;

    .line 121
    .line 122
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 123
    .line 124
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_7

    .line 129
    .line 130
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 135
    .line 136
    .line 137
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 138
    .line 139
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_6

    .line 146
    .line 147
    iget-object v6, v7, Lbnij;->b:Ljava/lang/Object;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    invoke-virtual {v7, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :goto_1
    check-cast v6, Lcdnj;

    .line 155
    .line 156
    iget-object v6, v6, Lcdnj;->f:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    invoke-static {v6}, Lbebz;->a(Ljava/lang/String;)Lchjy;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_7
    sget-object v7, Lbsvj;->b:Lbnij;

    .line 171
    .line 172
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 177
    .line 178
    .line 179
    iget-object v9, v6, Lbnig;->j:Lbnhx;

    .line 180
    .line 181
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 182
    .line 183
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_9

    .line 188
    .line 189
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 194
    .line 195
    .line 196
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 197
    .line 198
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-nez v6, :cond_8

    .line 205
    .line 206
    iget-object v6, v7, Lbnij;->b:Ljava/lang/Object;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_8
    invoke-virtual {v7, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :goto_2
    check-cast v6, Lbsvj;

    .line 214
    .line 215
    iget-object v6, v6, Lbsvj;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_5

    .line 222
    .line 223
    invoke-static {v6}, Lbebz;->a(Ljava/lang/String;)Lchjy;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto/16 :goto_7

    .line 228
    .line 229
    :cond_9
    sget-object v7, Lcfhf;->b:Lbnij;

    .line 230
    .line 231
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 236
    .line 237
    .line 238
    iget-object v9, v6, Lbnig;->j:Lbnhx;

    .line 239
    .line 240
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 241
    .line 242
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_b

    .line 247
    .line 248
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 256
    .line 257
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 258
    .line 259
    invoke-virtual {v6, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-nez v6, :cond_a

    .line 264
    .line 265
    iget-object v6, v7, Lbnij;->b:Ljava/lang/Object;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_a
    invoke-virtual {v7, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    :goto_3
    check-cast v6, Lcfhf;

    .line 273
    .line 274
    iget-object v6, v6, Lcfhf;->d:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v1, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_5

    .line 281
    .line 282
    invoke-static {v6}, Lbebz;->a(Ljava/lang/String;)Lchjy;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    goto/16 :goto_7

    .line 287
    .line 288
    :cond_b
    sget-object v7, Lcdps;->b:Lbnij;

    .line 289
    .line 290
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 295
    .line 296
    .line 297
    iget-object v9, v6, Lbnig;->j:Lbnhx;

    .line 298
    .line 299
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 300
    .line 301
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_d

    .line 306
    .line 307
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 312
    .line 313
    .line 314
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 315
    .line 316
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 317
    .line 318
    invoke-virtual {v6, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    if-nez v6, :cond_c

    .line 323
    .line 324
    iget-object v6, v7, Lbnij;->b:Ljava/lang/Object;

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_c
    invoke-virtual {v7, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    :goto_4
    check-cast v6, Lcdps;

    .line 332
    .line 333
    iget-object v6, v6, Lcdps;->d:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_5

    .line 340
    .line 341
    invoke-static {v6}, Lbebz;->a(Ljava/lang/String;)Lchjy;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    goto/16 :goto_7

    .line 346
    .line 347
    :cond_d
    sget-object v7, Lbpud;->b:Lbnij;

    .line 348
    .line 349
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 354
    .line 355
    .line 356
    iget-object v9, v6, Lbnig;->j:Lbnhx;

    .line 357
    .line 358
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 359
    .line 360
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-eqz v8, :cond_f

    .line 365
    .line 366
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 371
    .line 372
    .line 373
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 374
    .line 375
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 376
    .line 377
    invoke-virtual {v6, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-nez v6, :cond_e

    .line 382
    .line 383
    iget-object v6, v7, Lbnij;->b:Ljava/lang/Object;

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_e
    invoke-virtual {v7, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    :goto_5
    check-cast v6, Lbpud;

    .line 391
    .line 392
    iget-object v6, v6, Lbpud;->d:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v1, v6}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-eqz v7, :cond_5

    .line 399
    .line 400
    invoke-static {v6}, Lbebz;->a(Ljava/lang/String;)Lchjy;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    goto :goto_7

    .line 405
    :cond_f
    sget-object v7, Lbviq;->b:Lbnij;

    .line 406
    .line 407
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v6, v8}, Lbnig;->c(Lbnij;)V

    .line 412
    .line 413
    .line 414
    iget-object v9, v6, Lbnig;->j:Lbnhx;

    .line 415
    .line 416
    iget-object v8, v8, Lbnij;->d:Lbnii;

    .line 417
    .line 418
    invoke-virtual {v9, v8}, Lbnhx;->n(Lbnii;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_5

    .line 423
    .line 424
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v6, v7}, Lbnig;->c(Lbnij;)V

    .line 429
    .line 430
    .line 431
    iget-object v6, v6, Lbnig;->j:Lbnhx;

    .line 432
    .line 433
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 434
    .line 435
    invoke-virtual {v6, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    if-nez v6, :cond_10

    .line 440
    .line 441
    iget-object v6, v7, Lbnij;->b:Ljava/lang/Object;

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_10
    invoke-virtual {v7, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    :goto_6
    check-cast v6, Lbviq;

    .line 449
    .line 450
    iget-object v6, v6, Lbviq;->c:Lbnjc;

    .line 451
    .line 452
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_5

    .line 461
    .line 462
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Lbvio;

    .line 467
    .line 468
    iget-object v7, v7, Lbvio;->c:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v1, v7}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-eqz v8, :cond_11

    .line 475
    .line 476
    invoke-static {v7}, Lbebz;->a(Ljava/lang/String;)Lchjy;

    .line 477
    .line 478
    .line 479
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 480
    :goto_7
    const-string v2, ""

    .line 481
    .line 482
    if-eqz v1, :cond_12

    .line 483
    .line 484
    :try_start_3
    iget-object v3, p0, Lbedb;->a:Lyys;

    .line 485
    .line 486
    new-array v4, v4, [Ljava/lang/Object;

    .line 487
    .line 488
    invoke-interface {v3, v1, v2, v4}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    const-string v1, "ElementsUpdate contains blocklisted resources."

    .line 492
    .line 493
    invoke-static {v1}, Laqhq;->a(Ljava/lang/String;)Laqhq;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    goto/16 :goto_9

    .line 498
    .line 499
    :cond_12
    iget v1, p2, Lbsby;->c:I

    .line 500
    .line 501
    and-int/2addr v1, v3

    .line 502
    if-eqz v1, :cond_1a

    .line 503
    .line 504
    iget-object v1, p2, Lbsby;->e:Lbsca;

    .line 505
    .line 506
    if-nez v1, :cond_13

    .line 507
    .line 508
    sget-object v1, Lbsca;->a:Lbsca;

    .line 509
    .line 510
    :cond_13
    iget-object v1, v1, Lbsca;->b:Lbnkv;

    .line 511
    .line 512
    if-nez v1, :cond_14

    .line 513
    .line 514
    sget-object v1, Lbnkv;->a:Lbnkv;

    .line 515
    .line 516
    :cond_14
    invoke-static {v1}, Lbnmn;->d(Lbnkv;)Lj$/time/Instant;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v3, p0, Lbedb;->p:Lbeca;

    .line 521
    .line 522
    iget-object v6, v3, Lbeca;->b:Lj$/time/Duration;

    .line 523
    .line 524
    invoke-virtual {v6}, Lj$/time/Duration;->isZero()Z

    .line 525
    .line 526
    .line 527
    move-result v7

    .line 528
    if-eqz v7, :cond_15

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_15
    iget-object v7, v3, Lbeca;->e:Lbdzq;

    .line 532
    .line 533
    invoke-interface {v7}, Lbdzq;->a()Lj$/time/Instant;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    if-nez v7, :cond_16

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_16
    invoke-static {v1, v7}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1, v6}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    if-gtz v7, :cond_17

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_17
    invoke-virtual {v1, v6}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    iget-object v7, v3, Lbeca;->c:Lj$/time/Duration;

    .line 556
    .line 557
    invoke-virtual {v6, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    if-gtz v6, :cond_18

    .line 562
    .line 563
    iget-wide v6, v3, Lbeca;->d:J

    .line 564
    .line 565
    iget-object v3, v3, Lbeca;->f:Ljava/util/Random;

    .line 566
    .line 567
    const/16 v8, 0x64

    .line 568
    .line 569
    invoke-virtual {v3, v8}, Ljava/util/Random;->nextInt(I)I

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    int-to-long v8, v3

    .line 574
    cmp-long v3, v6, v8

    .line 575
    .line 576
    if-gtz v3, :cond_18

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_18
    sget-object v3, Lchjy;->a:Lchjy;

    .line 580
    .line 581
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lchjn;

    .line 586
    .line 587
    sget-object v5, Lchfx;->G:Lchfx;

    .line 588
    .line 589
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 590
    .line 591
    .line 592
    iget-object v6, v3, Lchjn;->instance:Lbnil;

    .line 593
    .line 594
    check-cast v6, Lchjy;

    .line 595
    .line 596
    iget v5, v5, Lchfx;->I:I

    .line 597
    .line 598
    iput v5, v6, Lchjy;->d:I

    .line 599
    .line 600
    iget v5, v6, Lchjy;->b:I

    .line 601
    .line 602
    or-int/lit8 v5, v5, 0x2

    .line 603
    .line 604
    iput v5, v6, Lchjy;->b:I

    .line 605
    .line 606
    invoke-virtual {v1}, Lj$/time/Duration;->toDays()J

    .line 607
    .line 608
    .line 609
    move-result-wide v5

    .line 610
    long-to-int v1, v5

    .line 611
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 612
    .line 613
    .line 614
    iget-object v5, v3, Lchjn;->instance:Lbnil;

    .line 615
    .line 616
    check-cast v5, Lchjy;

    .line 617
    .line 618
    iget v6, v5, Lchjy;->b:I

    .line 619
    .line 620
    or-int/lit16 v6, v6, 0x2000

    .line 621
    .line 622
    iput v6, v5, Lchjy;->b:I

    .line 623
    .line 624
    iput v1, v5, Lchjy;->q:I

    .line 625
    .line 626
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    move-object v5, v1

    .line 631
    check-cast v5, Lchjy;

    .line 632
    .line 633
    :goto_8
    if-eqz v5, :cond_19

    .line 634
    .line 635
    iget-object v1, p0, Lbedb;->a:Lyys;

    .line 636
    .line 637
    new-array v3, v4, [Ljava/lang/Object;

    .line 638
    .line 639
    invoke-interface {v1, v5, v2, v3}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const-string v1, "ElementsUpdate age is in violation of the Elements Resource SLA."

    .line 643
    .line 644
    invoke-static {v1}, Laqhq;->a(Ljava/lang/String;)Laqhq;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    goto :goto_9

    .line 649
    :cond_19
    sget-object v1, Laqhq;->a:Laqhq;

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_1a
    sget-object v1, Laqhq;->a:Laqhq;

    .line 653
    .line 654
    :goto_9
    iget-object v2, v1, Laqhq;->b:Laqhp;

    .line 655
    .line 656
    if-nez v2, :cond_1b

    .line 657
    .line 658
    new-instance v2, Lbecs;

    .line 659
    .line 660
    invoke-direct {v2, p0}, Lbecs;-><init>(Lbedb;)V

    .line 661
    .line 662
    .line 663
    invoke-direct {p0, p2, v2}, Lbedb;->o(Lbsby;Lbjzl;)V

    .line 664
    .line 665
    .line 666
    invoke-direct {p0, v0}, Lbedb;->m(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 667
    .line 668
    .line 669
    :cond_1b
    move-object p0, v1

    .line 670
    :goto_a
    invoke-virtual {p1}, Lbjgr;->close()V

    .line 671
    .line 672
    .line 673
    return-object p0

    .line 674
    :catch_0
    move-exception p0

    .line 675
    :try_start_4
    new-instance p2, Lyyu;

    .line 676
    .line 677
    const-string v0, "Failed to process FrameworkUpdateTransport"

    .line 678
    .line 679
    invoke-direct {p2, v0, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 680
    .line 681
    .line 682
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 683
    :catchall_0
    move-exception p0

    .line 684
    :try_start_5
    invoke-virtual {p1}, Lbjgr;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 685
    .line 686
    .line 687
    goto :goto_b

    .line 688
    :catchall_1
    move-exception p1

    .line 689
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    :goto_b
    throw p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lawyd;Lbsvl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbedb;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lbecw;

    .line 6
    .line 7
    invoke-direct {v0, p0, p3}, Lbecw;-><init>(Lbedb;Lbsvl;)V

    .line 8
    .line 9
    .line 10
    sget-wide v1, Lbjje;->a:J

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p3, Lbjjb;

    .line 18
    .line 19
    invoke-direct {p3, p0, v0}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 20
    .line 21
    .line 22
    sget p0, Lblfa;->c:I

    .line 23
    .line 24
    new-instance p0, Lblez;

    .line 25
    .line 26
    invoke-direct {p0, p2, p3}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p2, p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final c(Lawyd;Lbsvl;)V
    .locals 0

    .line 1
    new-instance p1, Lbecx;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lbecx;-><init>(Lbedb;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lbedb;->j(Lbsvl;Lbjzl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lbsvl;)Z
    .locals 0

    .line 1
    sget-object p0, Lbsby;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final e()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lbedb;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzbf;

    .line 8
    .line 9
    invoke-interface {p0}, Lzbf;->a()Lcom/google/android/libraries/elements/interfaces/ResourceLoader;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedb;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzbf;

    .line 8
    .line 9
    invoke-interface {p0}, Lzbf;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final h(Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lcom/google/android/libraries/elements/interfaces/ProcessState;->PARTIALLY_PROCESSED:Lcom/google/android/libraries/elements/interfaces/ProcessState;

    .line 9
    .line 10
    sget-object v1, Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;->CONTINUE_ON_ERROR:Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/google/android/libraries/elements/interfaces/ResourcePreloader;->ensureLoaded(Ljava/util/HashSet;Lcom/google/android/libraries/elements/interfaces/ProcessState;Lcom/google/android/libraries/elements/interfaces/ErrorPolicy;Ljava/lang/Long;)Lio/grpc/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lbedb;->a:Lyys;

    .line 24
    .line 25
    sget-object p2, Lchjy;->a:Lchjy;

    .line 26
    .line 27
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lchjn;

    .line 32
    .line 33
    sget-object v0, Lchfx;->y:Lchfx;

    .line 34
    .line 35
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p2, Lchjn;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v1, Lchjy;

    .line 41
    .line 42
    iget v0, v0, Lchfx;->I:I

    .line 43
    .line 44
    iput v0, v1, Lchjy;->d:I

    .line 45
    .line 46
    iget v0, v1, Lchjy;->b:I

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x2

    .line 49
    .line 50
    iput v0, v1, Lchjy;->b:I

    .line 51
    .line 52
    invoke-static {p1}, Lbedb;->g(Lio/grpc/Status;)Lchjx;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lchjn;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v0, Lchjy;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lchjy;->j:Lchjx;

    .line 67
    .line 68
    iget p1, v0, Lchjy;->b:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x40

    .line 71
    .line 72
    iput p1, v0, Lchjy;->b:I

    .line 73
    .line 74
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lchjy;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    new-array p2, p2, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v0, "ELMCache: Failed to ensure resources are loaded."

    .line 84
    .line 85
    invoke-interface {p0, p1, v0, p2}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Ljava/util/TreeSet;Lcom/google/android/libraries/elements/interfaces/ResourceLoader;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbedb;->g:Lclij;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b514ce

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/32 v1, 0x2b85349

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p2, p1, v0}, Lcom/google/android/libraries/elements/interfaces/ResourceLoader;->handleOmittedResources(Ljava/util/TreeSet;Z)Lio/grpc/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lbedb;->a:Lyys;

    .line 38
    .line 39
    sget-object p2, Lchjy;->a:Lchjy;

    .line 40
    .line 41
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lchjn;

    .line 46
    .line 47
    sget-object v0, Lchfx;->y:Lchfx;

    .line 48
    .line 49
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lchjn;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lchjy;

    .line 55
    .line 56
    iget v0, v0, Lchfx;->I:I

    .line 57
    .line 58
    iput v0, v1, Lchjy;->d:I

    .line 59
    .line 60
    iget v0, v1, Lchjy;->b:I

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x2

    .line 63
    .line 64
    iput v0, v1, Lchjy;->b:I

    .line 65
    .line 66
    invoke-static {p1}, Lbedb;->g(Lio/grpc/Status;)Lchjx;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p2, Lchjn;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v0, Lchjy;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Lchjy;->j:Lchjx;

    .line 81
    .line 82
    iget p1, v0, Lchjy;->b:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x40

    .line 85
    .line 86
    iput p1, v0, Lchjy;->b:I

    .line 87
    .line 88
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lchjy;

    .line 93
    .line 94
    new-array p2, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string v0, "ELMCache: Failed to handle omitted resources."

    .line 97
    .line 98
    invoke-interface {p0, p1, v0, p2}, Lyys;->b(Lchjy;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lbsvl;Lbjzl;)V
    .locals 4

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x5a

    .line 5
    .line 6
    const-string v3, "fut elements"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-direct {p0}, Lbedb;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {p0, v1}, Lbedb;->n(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-static {p1}, Lbedb;->l(Lbsvl;)Lbsby;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    :try_start_2
    invoke-direct {p0, p1, p2}, Lbedb;->o(Lbsby;Lbjzl;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v1}, Lbedb;->m(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    :try_start_3
    new-instance p1, Lyyu;

    .line 37
    .line 38
    const-string p2, "Failed to process FrameworkUpdateTransport"

    .line 39
    .line 40
    invoke-direct {p1, p2, p0}, Lyyu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_4
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    throw p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbedb;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzbf;

    .line 8
    .line 9
    invoke-interface {p0}, Lzbf;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
