.class public final Lazpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazoz;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lbrks;->b:Lbnij;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnij;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "sticky_video_quality_key"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lazpa;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazpa;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lazpa;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lazpa;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lazpa;->e:Lcnhe;

    .line 11
    .line 12
    return-void
.end method

.method private final c()Lbrkq;
    .locals 1

    .line 1
    iget-object v0, p0, Lazpa;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lapqc;

    .line 8
    .line 9
    iget-object p0, p0, Lazpa;->c:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lawye;

    .line 16
    .line 17
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {v0, p0}, Lapqc;->b(Lawyd;)Lapqb;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lazpa;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbrkq;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 4

    .line 1
    invoke-direct {p0}, Lazpa;->c()Lbrkq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lbzwz;->a:Lbzwz;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbzwy;

    .line 14
    .line 15
    iget-object v1, p0, Lbrkq;->c:Lbrks;

    .line 16
    .line 17
    iget v1, v1, Lbrks;->d:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbrkq;->getStickyVideoQualityFixedResolution()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lbzwy;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lbzwz;

    .line 36
    .line 37
    iget v2, v1, Lbzwz;->b:I

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    iput v2, v1, Lbzwz;->b:I

    .line 42
    .line 43
    iput p0, v1, Lbzwz;->c:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v3, 0x3

    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lbrkq;->getStickyVideoQualitySetting()Lcfcb;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lbzwy;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v1, Lbzwz;

    .line 59
    .line 60
    iget p0, p0, Lcfcb;->e:I

    .line 61
    .line 62
    iput p0, v1, Lbzwz;->d:I

    .line 63
    .line 64
    iget p0, v1, Lbzwz;->b:I

    .line 65
    .line 66
    or-int/2addr p0, v2

    .line 67
    iput p0, v1, Lbzwz;->b:I

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lbzwz;

    .line 74
    .line 75
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final b(Lbatu;Lbasq;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lazpa;->d:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lclkb;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b42c58

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    if-eqz p1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lbatu;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lazpa;->e:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lclkz;

    .line 35
    .line 36
    const-wide/32 v1, 0x2b53655

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p1, Lbatu;->b:Lbqlf;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 51
    .line 52
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 60
    .line 61
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :cond_2
    return v3

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lbasq;->w()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    iget-boolean v0, p2, Lbasq;->m:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lbatu;->H()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lbatu;->G()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget-object p1, Lbaud;->c:Lbaud;

    .line 97
    .line 98
    invoke-virtual {p2}, Lbasq;->g()Lbaud;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1, p2}, Lbaud;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_7

    .line 107
    .line 108
    :cond_6
    :goto_1
    invoke-direct {p0}, Lazpa;->c()Lbrkq;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    const/4 p0, 0x1

    .line 115
    return p0

    .line 116
    :cond_7
    :goto_2
    return v3
.end method
