.class public final Llpb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbezr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Llpt;

.field public final d:Lmle;

.field public final e:Lmhz;

.field private final f:Lclja;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Llpt;Lmle;Lmhz;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llpb;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Llpb;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Llpb;->c:Llpt;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Llpb;->d:Lmle;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Llpb;->e:Lmhz;

    .line 28
    .line 29
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p6, p0, Llpb;->f:Lclja;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Lbxhl;)Lbqlf;
    .locals 2

    .line 1
    iget v0, p0, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cfc3

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lbxhv;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lbxhv;->a:Lbxhv;

    .line 14
    .line 15
    :goto_0
    iget v0, v0, Lbxhv;->b:I

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x40

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v0, p0, Lbxhl;->b:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lbxhv;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget-object p0, Lbxhv;->a:Lbxhv;

    .line 31
    .line 32
    :goto_1
    iget-object p0, p0, Lbxhv;->e:Lbqlf;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    :cond_2
    return-object p0

    .line 39
    :cond_3
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method private final e(Lbxhk;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Llpb;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, p0}, Largw;->g(Lbxhk;Lbsuz;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final f(Lbxhl;)Lbxhl;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbxhk;

    .line 6
    .line 7
    iget-object v0, p0, Lbxhk;->instance:Lbnil;

    .line 8
    .line 9
    check-cast v0, Lbxhl;

    .line 10
    .line 11
    iget v1, v0, Lbxhl;->b:I

    .line 12
    .line 13
    const v2, 0x3f5cfc3

    .line 14
    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lbxhv;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lbxhv;->a:Lbxhv;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbxhu;

    .line 30
    .line 31
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lbtlr;

    .line 38
    .line 39
    sget-object v3, Lbtlt;->p:Lbtlt;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Lbtlr;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v4, Lbtlu;

    .line 47
    .line 48
    iget v3, v3, Lbtlt;->yw:I

    .line 49
    .line 50
    iput v3, v4, Lbtlu;->c:I

    .line 51
    .line 52
    iget v3, v4, Lbtlu;->b:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    iput v3, v4, Lbtlu;->b:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lbxhu;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v3, Lbxhv;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lbtlu;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v1, v3, Lbxhv;->d:Lbtlu;

    .line 75
    .line 76
    iget v1, v3, Lbxhv;->b:I

    .line 77
    .line 78
    or-int/lit8 v1, v1, 0x8

    .line 79
    .line 80
    iput v1, v3, Lbxhv;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lbxhv;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lbxhk;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v1, Lbxhl;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v0, v1, Lbxhl;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput v2, v1, Lbxhl;->b:I

    .line 101
    .line 102
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lbxhl;

    .line 107
    .line 108
    return-object p0
.end method


# virtual methods
.method public final b(Lbxhl;Ljava/lang/Object;)Lbxhl;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p2}, Lksw;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p2}, Lksw;->n(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Llpb;->f(Lbxhl;)Lbxhl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbxhk;

    .line 40
    .line 41
    const p2, 0x7f140105

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2}, Llpb;->e(Lbxhk;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbxhl;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    invoke-static {p1}, Llpb;->f(Lbxhl;)Lbxhl;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lbxhk;

    .line 63
    .line 64
    const p2, 0x7f140104

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Llpb;->e(Lbxhk;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lbxhl;

    .line 75
    .line 76
    return-object p0
.end method

.method public final c(Lbxhl;)Lbxhl;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llpb;->a(Lbxhl;)Lbqlf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v2, Lbzeb;->b:Lbnij;

    .line 12
    .line 13
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lbzeb;->b:Lbnij;

    .line 31
    .line 32
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    check-cast v0, Lbzeb;

    .line 57
    .line 58
    iget-object v0, v0, Lbzeb;->d:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, v1

    .line 62
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    iget-object v0, p0, Llpb;->f:Lclja;

    .line 70
    .line 71
    const-wide/32 v1, 0x2b88c1d

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    iget v0, p1, Lbxhl;->b:I

    .line 82
    .line 83
    const v1, 0x3f5cfc3

    .line 84
    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    iget-object v0, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lbxhv;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget-object v0, Lbxhv;->a:Lbxhv;

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lbxhk;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lbxhu;

    .line 106
    .line 107
    iget-object p0, p0, Llpb;->a:Landroid/content/Context;

    .line 108
    .line 109
    const v2, 0x7f140573

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    filled-new-array {p0}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lbxhu;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v2, Lbxhv;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p0, v2, Lbxhv;->c:Lbsuz;

    .line 135
    .line 136
    iget p0, v2, Lbxhv;->b:I

    .line 137
    .line 138
    or-int/lit8 p0, p0, 0x1

    .line 139
    .line 140
    iput p0, v2, Lbxhv;->b:I

    .line 141
    .line 142
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p1, Lbxhk;->instance:Lbnil;

    .line 146
    .line 147
    check-cast p0, Lbxhl;

    .line 148
    .line 149
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lbxhv;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 159
    .line 160
    iput v1, p0, Lbxhl;->b:I

    .line 161
    .line 162
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lbxhl;

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_4
    return-object p1
.end method

.method public final d(Lbxhl;)Lbkff;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llpb;->a(Lbxhl;)Lbqlf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    sget-object v3, Lbzgx;->b:Lbnij;

    .line 13
    .line 14
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    sget-object v2, Lbzgx;->b:Lbnij;

    .line 32
    .line 33
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 41
    .line 42
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    check-cast v0, Lbzgx;

    .line 58
    .line 59
    iget v2, v0, Lbzgx;->d:I

    .line 60
    .line 61
    if-ne v2, v1, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lbzgx;->e:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, v0

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v2, ""

    .line 70
    .line 71
    :cond_2
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget p0, Lbkff;->d:I

    .line 78
    .line 79
    sget-object p0, Lbklz;->a:Lbkff;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    iget-object v0, p0, Llpb;->f:Lclja;

    .line 83
    .line 84
    const-wide/32 v2, 0x2b88c1d

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    iget v0, p1, Lbxhl;->b:I

    .line 95
    .line 96
    const v2, 0x3f5cfc3

    .line 97
    .line 98
    .line 99
    if-ne v0, v2, :cond_4

    .line 100
    .line 101
    iget-object v0, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lbxhv;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    sget-object v0, Lbxhv;->a:Lbxhv;

    .line 107
    .line 108
    :goto_2
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lbxhk;

    .line 113
    .line 114
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lbxhu;

    .line 119
    .line 120
    iget-object p0, p0, Llpb;->a:Landroid/content/Context;

    .line 121
    .line 122
    const v3, 0x7f140573

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    filled-new-array {p0}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lbxhu;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v3, Lbxhv;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iput-object p0, v3, Lbxhv;->c:Lbsuz;

    .line 148
    .line 149
    iget p0, v3, Lbxhv;->b:I

    .line 150
    .line 151
    or-int/2addr p0, v1

    .line 152
    iput p0, v3, Lbxhv;->b:I

    .line 153
    .line 154
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p0, p1, Lbxhk;->instance:Lbnil;

    .line 158
    .line 159
    check-cast p0, Lbxhl;

    .line 160
    .line 161
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lbxhv;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lbxhl;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput v2, p0, Lbxhl;->b:I

    .line 173
    .line 174
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lbxhl;

    .line 179
    .line 180
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_5
    invoke-static {p1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0
.end method
