.class public final Lajwz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lajwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lajwz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lajwz;->a:Lajwz;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Ljava/lang/Throwable;)Lakek;
    .locals 1

    .line 1
    instance-of v0, p0, Lakek;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lakek;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lakek;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lakek;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-object v0
.end method

.method public static final c(Lakcn;Lakdy;Ljava/lang/String;)Lakcs;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1}, Lakdy;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-interface {p0, p2, p1}, Lakcn;->e(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    invoke-interface {p1}, Lakdy;->G()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p0, p2}, Lakcn;->b(Ljava/lang/String;)Lakcs;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final d(Ljava/lang/Object;Lakcv;Lakcn;Ljava/lang/String;)Lakee;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lakcv;->g()Lbnsl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lakcl;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-direct {p2, p0, p1, p3, v1}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lakcd;

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lakcd;-><init>(Laked;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lakda;

    .line 24
    .line 25
    invoke-direct {v0, p2, p3}, Lakda;-><init>(Lakcn;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lakcl;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1, v0, v1}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lakcd;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lakcd;-><init>(Laked;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static final e(Lakee;Lbnsl;Lakcv;ZLakcn;Ljava/lang/String;)Lakee;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lakee;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lakee;->c()Laked;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lakcl;

    .line 25
    .line 26
    iget-object p0, p0, Lakcl;->a:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p1, Lakda;

    .line 29
    .line 30
    invoke-direct {p1, p4, p5}, Lakda;-><init>(Lakcn;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p2, p1}, Lakee;->f(Ljava/lang/Object;Lakcv;Lakef;)Lakee;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Lakee;->c()Laked;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lakcl;

    .line 43
    .line 44
    iget-object p0, p0, Lakcl;->a:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p3, Lakdf;

    .line 47
    .line 48
    invoke-direct {p3, p1}, Lakdf;-><init>(Lbnsl;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, p2, p3}, Lakee;->f(Ljava/lang/Object;Lakcv;Lakef;)Lakee;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lakdy;Lakds;ZLakcn;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lajwy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lajwy;

    .line 7
    .line 8
    iget v1, v0, Lajwy;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lajwy;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajwy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lajwy;-><init>(Lajwz;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lajwy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p6, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, v0, Lajwy;->d:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p5, v0, Lajwy;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, p3, p4}, Lakdy;->k(Ljava/util/concurrent/Executor;Lakds;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p5, v0, Lajwy;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iput v2, v0, Lajwy;->d:I

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eq p0, p6, :cond_4

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p0, Lakdw;

    .line 71
    .line 72
    iget-object p1, p0, Lakdw;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lakdj;

    .line 89
    .line 90
    iget-object p3, p2, Lakdj;->b:Lakcv;

    .line 91
    .line 92
    new-instance p4, Lajwx;

    .line 93
    .line 94
    invoke-direct {p4, p2}, Lajwx;-><init>(Lakdj;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3, p4}, Lakcs;->e(Lakcv;Ljava/util/function/Supplier;)Lakcs;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object p2, p2, Lakdj;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {p5, p2, p3}, Lakcn;->f(Ljava/lang/String;Lakcs;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    return-object p0

    .line 108
    :cond_4
    return-object p6
.end method
