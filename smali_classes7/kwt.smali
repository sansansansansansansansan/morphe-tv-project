.class public final Lkwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laobg;


# instance fields
.field private final a:Lbbkt;

.field private final b:Lbbjx;

.field private final c:Lnqf;

.field private final d:Lrmd;

.field private final e:Lapex;

.field private final f:Lajmf;

.field private final g:Lcljb;


# direct methods
.method public constructor <init>(Lbbkt;Lbbjx;Lnqf;Lrmd;Lajmf;Lcljb;Lapex;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkwt;->a:Lbbkt;

    .line 6
    .line 7
    iput-object p2, p0, Lkwt;->b:Lbbjx;

    .line 8
    .line 9
    iput-object p3, p0, Lkwt;->c:Lnqf;

    .line 10
    .line 11
    iput-object p4, p0, Lkwt;->d:Lrmd;

    .line 12
    .line 13
    iput-object p5, p0, Lkwt;->f:Lajmf;

    .line 14
    .line 15
    iput-object p6, p0, Lkwt;->g:Lcljb;

    .line 16
    .line 17
    iput-object p7, p0, Lkwt;->e:Lapex;

    .line 18
    return-void
.end method

.method private final d(Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkwt;->g:Lcljb;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b8becc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lkws;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    iget-object p0, p0, Lkwt;->e:Lapex;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, p2, p0}, Lkwq;->b(Ljava/util/List;Lbjyl;Ljava/util/Map;Lapex;)V

    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 12
    .line 13
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    :goto_0
    check-cast v0, Lbvrz;

    .line 29
    .line 30
    iget-object v0, v0, Lbvrz;->h:Lbnjc;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p2}, Lkwt;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 34
    .line 35
    iget-object p2, p0, Lkwt;->f:Lajmf;

    .line 36
    .line 37
    new-instance v0, Lkkw;

    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v2, 0x0

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    sget-object p2, Lbvrz;->b:Lbnij;

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    move-result-object p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 67
    goto :goto_1

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    :goto_1
    check-cast p1, Lbvrz;

    .line 74
    .line 75
    iget-object p1, p1, Lbvrz;->g:Lbvsj;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    sget-object p1, Lbvsj;->a:Lbvsj;

    .line 80
    .line 81
    :cond_2
    iget-object p2, p0, Lkwt;->a:Lbbkt;

    .line 82
    .line 83
    iget-object p1, p1, Lbvsj;->c:Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lbbkt;->s()Ljava/lang/String;

    .line 87
    move-result-object p2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    move-result p1

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lkwt;->b:Lbbjx;

    .line 96
    .line 97
    sget-object p2, Lbbhc;->a:Lbbhc;

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p2}, Lbbjx;->n(Lbbhc;)Z

    .line 101
    move-result p2

    .line 102
    .line 103
    if-eqz p2, :cond_3

    invoke-static {}, Lapp/morphe/extension/music/patches/DisableDislikeRedirectionPatch;->disableDislikeRedirection()Z

    move-result p2

    if-nez p2, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lkwt;->c:Lnqf;

    .line 106
    .line 107
    sget-object p2, Lbbhb;->a:Lbbhb;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p2, v2, v2}, Lnqf;->c(Lbbhb;Lbatu;Ljava/util/Map;)Lbbhc;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p0}, Lbbjx;->i(Lbbhc;)V

    .line 115
    :cond_3
    return-void
.end method

.method public final b(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkwt;->g:Lcljb;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b8becc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkwt;->d:Lrmd;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lrmd;->b()V

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    :goto_0
    check-cast p1, Lbvrz;

    .line 45
    .line 46
    iget-object p1, p1, Lbvrz;->h:Lbnjc;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lkwt;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 50
    .line 51
    iget-object p0, p0, Lkwt;->f:Lajmf;

    .line 52
    .line 53
    new-instance p1, Lkkw;

    .line 54
    const/4 p2, 0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p2, v0}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 62
    return-void
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 12
    .line 13
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    :goto_0
    check-cast v0, Lbvrz;

    .line 29
    .line 30
    iget-object v0, v0, Lbvrz;->h:Lbnjc;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0, p2}, Lkwt;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 34
    .line 35
    iget-object v0, p0, Lkwt;->g:Lcljb;

    .line 36
    .line 37
    .line 38
    const-wide/32 v1, 0x2b8becc

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    sget-object v0, Lbvrz;->b:Lbnij;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    :goto_1
    check-cast p1, Lbvrz;

    .line 73
    .line 74
    iget-object p1, p1, Lbvrz;->h:Lbnjc;

    .line 75
    .line 76
    new-instance v0, Lkwp;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    iget-object v1, p0, Lkwt;->e:Lapex;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0, p2, v1}, Lkwq;->b(Ljava/util/List;Lbjyl;Ljava/util/Map;Lapex;)V

    .line 85
    .line 86
    :cond_2
    iget-object p0, p0, Lkwt;->f:Lajmf;

    .line 87
    .line 88
    new-instance p1, Lkkw;

    .line 89
    const/4 p2, 0x1

    .line 90
    const/4 v0, 0x0

    .line 91
    .line 92
    .line 93
    invoke-direct {p1, p2, v0}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 97
    return-void
.end method
