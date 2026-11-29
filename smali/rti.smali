.class public final Lrti;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lrub;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lckup;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Lbyrp;

.field public i:Lapzg;

.field public j:Ljava/lang/String;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Lrke;

.field private final m:Lckup;

.field private final n:Lckup;

.field private final o:Lbikv;

.field private p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/watchpage/VideoActionBarPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrti;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lwiy;Lei;Lajpd;Lixj;Lcmec;Ljava/util/concurrent/Executor;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lrti;->f:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lrti;->g:Z

    .line 10
    .line 11
    sget-object v1, Lbyrp;->a:Lbyrp;

    .line 12
    .line 13
    iput-object v1, p0, Lrti;->h:Lbyrp;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lrti;->i:Lapzg;

    .line 17
    .line 18
    iput-object v1, p0, Lrti;->j:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, p0, Lrti;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lrti;->k:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object p3, p0, Lrti;->b:Lei;

    .line 25
    .line 26
    iput-object p7, p0, Lrti;->d:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p10, p0, Lrti;->e:Lckup;

    .line 29
    .line 30
    iput-object p11, p0, Lrti;->m:Lckup;

    .line 31
    .line 32
    iput-object p12, p0, Lrti;->n:Lckup;

    .line 33
    .line 34
    invoke-interface {p13}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Lrkf;

    .line 39
    .line 40
    invoke-virtual {p3}, Lrkf;->a()Lrke;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lrti;->l:Lrke;

    .line 45
    .line 46
    invoke-virtual {p5, p1, p2}, Lixj;->a(Landroid/view/ViewGroup;Lwiy;)Lrub;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lrti;->c:Lrub;

    .line 51
    .line 52
    new-instance p1, Lbikv;

    .line 53
    .line 54
    new-instance p2, Lrsr;

    .line 55
    .line 56
    invoke-direct {p2, p9, p7}, Lrsr;-><init>(Lckup;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    sget-wide p9, Lbjje;->a:J

    .line 60
    .line 61
    invoke-static {v0}, Lbjfn;->c(Z)Lbjhm;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    new-instance p5, Lbjiu;

    .line 66
    .line 67
    invoke-direct {p5, p3, p2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p5, p7}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lrti;->o:Lbikv;

    .line 74
    .line 75
    new-instance p1, Lrsz;

    .line 76
    .line 77
    invoke-direct {p1, p0, p8, p6}, Lrsz;-><init>(Lrti;Lckup;Lcmec;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, p1}, Lajpd;->h(Ljava/util/concurrent/Callable;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lrta;

    .line 84
    .line 85
    invoke-direct {p1, p0, p8, p6}, Lrta;-><init>(Lrti;Lckup;Lcmec;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p1}, Lajpd;->h(Ljava/util/concurrent/Callable;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lrtb;

    .line 92
    .line 93
    invoke-direct {p1, p0, p11, p6}, Lrtb;-><init>(Lrti;Lckup;Lcmec;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p1}, Lajpd;->h(Ljava/util/concurrent/Callable;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static h(Lnjo;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnjo;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :pswitch_1
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final i(Lazlz;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lazlz;->c:Laqdn;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lazlz;->d:Lapzg;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lazlz;->e:Lbqlf;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcfiy;->a:Lbnij;

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    check-cast p0, Lcfix;

    .line 43
    .line 44
    iget-object p0, p0, Lcfix;->d:Ljava/lang/String;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    iget-object p0, v0, Lapzg;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-interface {v0}, Laqdn;->I()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method private static final j(Lcabw;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcabw;->c:I

    .line 2
    .line 3
    const/high16 v1, 0x1000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcabw;->k:Lcblo;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcblo;->a:Lcblo;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lbsad;->a:Lbnij;

    .line 15
    .line 16
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 24
    .line 25
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrti;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lrti;->p:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lrtg;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrtg;-><init>(Lrti;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrti;->l:Lrke;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p2}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;Lapzg;)V
    .locals 1

    .line 1
    new-instance v0, Lrth;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lrth;-><init>(Lrti;Ljava/lang/String;Lapzg;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lrti;->l:Lrke;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lrub;Lbrzu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lrub;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lrti;->m:Lckup;

    .line 5
    .line 6
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lnjp;

    .line 11
    .line 12
    invoke-virtual {p0}, Lnjp;->a()Lnjo;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lrti;->h(Lnjo;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p2, p0}, Lrub;->b(Lbrzu;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrti;->n:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrky;

    .line 8
    .line 9
    invoke-virtual {v1}, Lrky;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lrti;->k:Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lrti;->c:Lrub;

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lrub;->c()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lrti;->o:Lbikv;

    .line 33
    .line 34
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lrky;

    .line 39
    .line 40
    invoke-virtual {v0}, Lrky;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lrti;->m:Lckup;

    .line 48
    .line 49
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lnjp;

    .line 54
    .line 55
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lrti;->h(Lnjo;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lrti;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0, p1}, Lrti;->g(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iput-object p1, p0, Lrti;->j:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, p0, Lrti;->b:Lei;

    .line 84
    .line 85
    invoke-virtual {v1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lrsu;

    .line 94
    .line 95
    invoke-direct {v2, p0, p1}, Lrsu;-><init>(Lrti;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lrti;->d:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lrsv;

    .line 105
    .line 106
    invoke-direct {v2, p0}, Lrsv;-><init>(Lrti;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lrsw;

    .line 110
    .line 111
    invoke-direct {v3, p0, p1}, Lrsw;-><init>(Lrti;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Ljava/lang/String;Lapzg;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lrti;->g(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lrti;->m:Lckup;

    .line 9
    .line 10
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lnjp;

    .line 15
    .line 16
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lrti;->h(Lnjo;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-static {p2}, Lksw;->g(Lapzg;)Lcabw;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {p2}, Lrti;->j(Lcabw;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iput-object p1, p0, Lrti;->p:Ljava/lang/String;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0, p1}, Lrti;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    invoke-static {p2}, Lrti;->j(Lcabw;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lrti;->c:Lrub;

    .line 52
    .line 53
    iget-object p2, p2, Lcabw;->k:Lcblo;

    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    sget-object p2, Lcblo;->a:Lcblo;

    .line 58
    .line 59
    :cond_2
    sget-object v0, Lbsad;->a:Lbnij;

    .line 60
    .line 61
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 69
    .line 70
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :goto_0
    check-cast p2, Lbrzu;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lrti;->d(Lrub;Lbrzu;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrti;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
