.class public final Laojs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajpd;

.field public final b:Lbxr;

.field public final c:Laqxa;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lakmo;

.field public final f:Laopx;

.field public final g:Lj$/util/Optional;

.field public final h:Lcnhe;

.field public final i:Lckup;

.field public final j:Lkmj;

.field private final k:Lapex;

.field private final l:Lasin;

.field private final m:Lalmv;


# direct methods
.method public constructor <init>(Lbxr;Lkmj;Laqxa;Ljava/util/concurrent/Executor;Lakmo;Laopx;Lapex;Lasin;Lalmv;Lcnhe;Lj$/util/Optional;Lckup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajpd;

    .line 5
    .line 6
    invoke-interface {p1}, Lbxr;->getLifecycle()Lbxo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Lajpd;-><init>(Lbxo;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laojs;->a:Lajpd;

    .line 14
    .line 15
    iput-object p1, p0, Laojs;->b:Lbxr;

    .line 16
    .line 17
    iput-object p2, p0, Laojs;->j:Lkmj;

    .line 18
    .line 19
    iput-object p3, p0, Laojs;->c:Laqxa;

    .line 20
    .line 21
    iput-object p4, p0, Laojs;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p5, p0, Laojs;->e:Lakmo;

    .line 24
    .line 25
    iput-object p6, p0, Laojs;->f:Laopx;

    .line 26
    .line 27
    iput-object p7, p0, Laojs;->k:Lapex;

    .line 28
    .line 29
    iput-object p8, p0, Laojs;->l:Lasin;

    .line 30
    .line 31
    iput-object p11, p0, Laojs;->g:Lj$/util/Optional;

    .line 32
    .line 33
    iput-object p9, p0, Laojs;->m:Lalmv;

    .line 34
    .line 35
    iput-object p10, p0, Laojs;->h:Lcnhe;

    .line 36
    .line 37
    iput-object p12, p0, Laojs;->i:Lckup;

    .line 38
    .line 39
    return-void
.end method

.method public static b(Lbqlf;)Lj$/util/Optional;
    .locals 2

    .line 1
    sget-object v0, Lccoo;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lccoo;->b:Lbnij;

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    check-cast p0, Lccoo;

    .line 52
    .line 53
    iget v0, p0, Lccoo;->c:I

    .line 54
    .line 55
    and-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final e(Lbqlf;)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lbqlf;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbqlf;->c:Lbnha;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lapjg;->b:[B

    .line 17
    .line 18
    return-object p0
.end method

.method public static final f(Laofd;Ljava/lang/String;Lbgma;)V
    .locals 1

    .line 1
    instance-of v0, p0, Laocm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p0, Laocm;

    .line 7
    .line 8
    invoke-virtual {p0}, Laocm;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->b(Ljava/lang/CharSequence;Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->e(Lbgma;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method public static final g(Laofd;Z)V
    .locals 1

    .line 1
    instance-of v0, p0, Laocm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    check-cast p0, Laocm;

    .line 9
    .line 10
    invoke-virtual {p0}, Laocm;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    check-cast p0, Laocm;

    .line 19
    .line 20
    invoke-virtual {p0}, Laocm;->a()Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/rendering/ui/widget/loadingframe/LoadingFrameLayout;->g(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final h(Lccoo;[BZ)Laqxb;
    .locals 1

    .line 1
    invoke-static {p1}, Laoyd;->d(Lccoo;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lccoo;->f:Lccom;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lccom;->a:Lccom;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, v0, p1, p2, p3}, Laojs;->a(Ljava/lang/String;Lccom;[BZ)Laqxb;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lccom;[BZ)Laqxb;
    .locals 0

    .line 1
    iget-object p0, p0, Laojs;->c:Laqxa;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laqxa;->b()Laqxb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Laqxa;->a()Laqxb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Laqxb;->G(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget p1, p2, Lccom;->b:I

    .line 18
    .line 19
    and-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p2, Lccom;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laqxb;->H(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object p3, p0, Laqft;->g:[B

    .line 29
    .line 30
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lccoo;Laofq;Laofd;Lbsgq;Lbqlf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Laojs;->l:Lasin;

    .line 2
    .line 3
    const/16 v2, 0x13e

    .line 4
    .line 5
    invoke-interface {v0, v2}, Lasin;->m(I)Lasil;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbvmw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lbvmw;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lbvnb;

    .line 23
    .line 24
    iget v3, v2, Lbvnb;->e:I

    .line 25
    .line 26
    const/high16 v4, 0x800000

    .line 27
    .line 28
    or-int/2addr v3, v4

    .line 29
    iput v3, v2, Lbvnb;->e:I

    .line 30
    .line 31
    iput-object p1, v2, Lbvnb;->Z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lbvnb;

    .line 38
    .line 39
    invoke-interface {v8, v0}, Lasil;->c(Lbvnb;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lajkw;->bu:Lajkw;

    .line 43
    .line 44
    invoke-interface {v8, v0}, Lasil;->a(Lajkw;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Laojs;->m:Lalmv;

    .line 48
    .line 49
    iget-object v0, v0, Lalmv;->b:Lclhx;

    .line 50
    .line 51
    const-wide/32 v4, 0x2b988b3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4, v5}, Lapgl;->k(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Laojh;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v3, p1

    .line 64
    move-object v4, p2

    .line 65
    move-object v5, p3

    .line 66
    move-object v2, p4

    .line 67
    move-object v6, p5

    .line 68
    move-object/from16 v7, p6

    .line 69
    .line 70
    invoke-direct/range {v0 .. v7}, Laojh;-><init>(Laojs;Laofd;Ljava/lang/String;Lccoo;Laofq;Lbsgq;Lbqlf;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v0, 0x0

    .line 75
    :goto_0
    iget-object v2, p2, Lccoo;->o:Lbzos;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    sget-object v2, Lbzos;->a:Lbzos;

    .line 80
    .line 81
    :cond_1
    iget-boolean v2, v2, Lbzos;->g:Z

    .line 82
    .line 83
    iget-object v3, p0, Laojs;->c:Laqxa;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-static/range {p6 .. p6}, Laojs;->e(Lbqlf;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct {p0, p2, v2, v5}, Laojs;->h(Lccoo;[BZ)Laqxb;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v3, v2}, Laqxa;->d(Laqxb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static/range {p6 .. p6}, Laojs;->e(Lbqlf;)[B

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {p0, p2, v2, v5}, Laojs;->h(Lccoo;[BZ)Laqxb;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v4, p0, Laojs;->d:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-virtual {v3, v2, v4}, Laqxa;->c(Laqxb;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_1
    move-object v6, v2

    .line 117
    iget-object v7, p0, Laojs;->b:Lbxr;

    .line 118
    .line 119
    new-instance v9, Laoji;

    .line 120
    .line 121
    invoke-direct {v9, p0, p4, v0, v8}, Laoji;-><init>(Laojs;Laofd;Lbgma;Lasil;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Laojj;

    .line 125
    .line 126
    move-object v1, p0

    .line 127
    move-object v3, p3

    .line 128
    move-object v2, p4

    .line 129
    move-object v4, p5

    .line 130
    move-object v5, v8

    .line 131
    invoke-direct/range {v0 .. v5}, Laojj;-><init>(Laojs;Laofd;Laofq;Lbsgq;Lasil;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v7, v6, v9, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final d(Lbzoy;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lbzoy;->f:Lbqlf;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Laojs;->k:Lapex;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
