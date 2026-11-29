.class public final Lajwq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajwt;


# instance fields
.field private final a:Lcohi;

.field private final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcohm;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcohm;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lajwq;->a:Lcohi;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lajwq;->b:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lakdy;Lcnmw;Lcnle;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p2, p4, Lajwo;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move-object p2, p4

    .line 6
    check-cast p2, Lajwo;

    .line 7
    .line 8
    iget v0, p2, Lajwo;->c:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p2, Lajwo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p2, Lajwo;

    .line 21
    .line 22
    invoke-direct {p2, p0, p4}, Lajwo;-><init>(Lajwq;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, p2, Lajwo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, p2, Lajwo;->c:I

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
    iget-object p1, p2, Lajwo;->f:Lcohm;

    .line 37
    .line 38
    iget-object p3, p2, Lajwo;->e:Lajvg;

    .line 39
    .line 40
    iget-object p2, p2, Lajwo;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object p4, p1

    .line 46
    move-object p1, p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p4, p0, Lajwq;->a:Lcohi;

    .line 60
    .line 61
    iput-object p1, p2, Lajwo;->d:Ljava/lang/String;

    .line 62
    .line 63
    move-object v1, p3

    .line 64
    check-cast v1, Lajvg;

    .line 65
    .line 66
    iput-object v1, p2, Lajwo;->e:Lajvg;

    .line 67
    .line 68
    move-object v1, p4

    .line 69
    check-cast v1, Lcohm;

    .line 70
    .line 71
    iput-object v1, p2, Lajwo;->f:Lcohm;

    .line 72
    .line 73
    iput v2, p2, Lajwo;->c:I

    .line 74
    .line 75
    invoke-interface {p4, p2}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eq p2, v0, :cond_4

    .line 80
    .line 81
    :goto_1
    :try_start_0
    iget-object p0, p0, Lajwq;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    invoke-interface {p3}, Lcnmw;->a()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    :cond_3
    check-cast p2, Lcnuf;

    .line 98
    .line 99
    new-instance p0, Lajws;

    .line 100
    .line 101
    invoke-direct {p0, p2, v2}, Lajws;-><init>(Lcnuf;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-interface {p4}, Lcohi;->c()V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    invoke-interface {p4}, Lcohi;->c()V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    return-object v0
.end method

.method public final b(Ljava/lang/String;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lajwp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lajwp;

    .line 7
    .line 8
    iget v1, v0, Lajwp;->c:I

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
    iput v1, v0, Lajwp;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lajwp;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lajwp;-><init>(Lajwq;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lajwp;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lajwp;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lajwp;->e:Lcohm;

    .line 37
    .line 38
    iget-object v0, v0, Lajwp;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lajwq;->a:Lcohi;

    .line 58
    .line 59
    iput-object p1, v0, Lajwp;->d:Ljava/lang/String;

    .line 60
    .line 61
    move-object v2, p2

    .line 62
    check-cast v2, Lcohm;

    .line 63
    .line 64
    iput-object v2, v0, Lajwp;->e:Lcohm;

    .line 65
    .line 66
    iput v3, v0, Lajwp;->c:I

    .line 67
    .line 68
    invoke-interface {p2, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eq v0, v1, :cond_3

    .line 73
    .line 74
    :goto_1
    :try_start_0
    iget-object p0, p0, Lajwq;->b:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcnuf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    invoke-interface {p2}, Lcohi;->c()V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lcnid;->a:Lcnid;

    .line 86
    .line 87
    return-object p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-interface {p2}, Lcohi;->c()V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_3
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 2
    .line 3
    return-object p0
.end method
