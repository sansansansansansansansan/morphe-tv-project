.class public final Lokp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lclje;

.field public b:Lpjx;

.field private final d:Lckup;

.field private final e:Lrkk;

.field private final f:Lnxu;

.field private final g:Lkio;

.field private final h:Lnyv;

.field private final i:Lnvo;

.field private final j:Lbbjf;

.field private final k:Lakun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerDataProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lokp;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lrkk;Lnxu;Lkio;Lnyv;Lnvo;Lbbjf;Lclje;Lakun;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lokp;->d:Lckup;

    .line 32
    .line 33
    iput-object p2, p0, Lokp;->e:Lrkk;

    .line 34
    .line 35
    iput-object p3, p0, Lokp;->f:Lnxu;

    .line 36
    .line 37
    iput-object p4, p0, Lokp;->g:Lkio;

    .line 38
    .line 39
    iput-object p5, p0, Lokp;->h:Lnyv;

    .line 40
    .line 41
    iput-object p6, p0, Lokp;->i:Lnvo;

    .line 42
    .line 43
    iput-object p7, p0, Lokp;->j:Lbbjf;

    .line 44
    .line 45
    iput-object p8, p0, Lokp;->a:Lclje;

    .line 46
    .line 47
    iput-object p9, p0, Lokp;->k:Lakun;

    .line 48
    .line 49
    return-void
.end method

.method public static final f(ILbbio;Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v3, v1, 0x1

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcnix;->g()V

    .line 36
    .line 37
    .line 38
    :cond_0
    check-cast v2, Lbbio;

    .line 39
    .line 40
    if-ne v1, p0, :cond_1

    .line 41
    .line 42
    move-object v2, p1

    .line 43
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move v1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-object v0
.end method

.method private final g(Lbatu;JLj$/time/Duration;)Loma;
    .locals 8

    .line 1
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    new-instance v1, Lbatn;

    .line 8
    .line 9
    invoke-direct {v1, p4}, Lbatn;-><init>(Lj$/time/Duration;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lbaty;->i(Lbatn;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v2, Loma;

    .line 16
    .line 17
    invoke-static {}, Lbbje;->i()Lbbjd;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4, p1}, Lbbjd;->b(Lbatu;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbaty;->a()Lbatz;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p4, p1}, Lbbjd;->c(Lbatz;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lokp;->k()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p4, p1}, Lbbjd;->e(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4}, Lbbjd;->f()Lbbje;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object p0, p0, Lokp;->d:Lckup;

    .line 43
    .line 44
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbais;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbais;->f()Lbain;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/16 v7, 0x8

    .line 58
    .line 59
    move-wide v4, p2

    .line 60
    invoke-direct/range {v2 .. v7}, Loma;-><init>(Lbbnf;JLbain;I)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method private final h(Lbbio;Lbbhc;Lnpp;Lj$/time/Duration;)Lbbio;
    .locals 7

    .line 1
    instance-of v0, p1, Lbbnf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-object v0, p2, Lbbhc;->g:Lbatz;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lbatz;->c:Lbatz;

    .line 11
    .line 12
    :cond_1
    if-eqz p4, :cond_2

    .line 13
    .line 14
    invoke-static {v0}, Lbatz;->n(Lbatz;)Lbaty;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lbatn;

    .line 19
    .line 20
    invoke-direct {v1, p4}, Lbatn;-><init>(Lj$/time/Duration;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbaty;->i(Lbatn;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbaty;->a()Lbatz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    check-cast p1, Lbbnf;

    .line 31
    .line 32
    invoke-interface {p1}, Lbbnf;->a()Lbatu;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lbatu;->f()Lbatt;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lbbhc;->a()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    if-eqz p4, :cond_3

    .line 45
    .line 46
    const-string v1, "avSwitchPlaybackStartTime"

    .line 47
    .line 48
    invoke-interface {p4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 p4, 0x0

    .line 54
    :goto_0
    if-eqz p4, :cond_4

    .line 55
    .line 56
    check-cast p4, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p1, Lbatt;->j:J

    .line 63
    .line 64
    :cond_4
    iget-object p2, p2, Lbbhc;->f:Lbatu;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {p2}, Lbatu;->N()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-virtual {p1, p2}, Lbatt;->f(Z)V

    .line 73
    .line 74
    .line 75
    :cond_5
    new-instance v1, Loma;

    .line 76
    .line 77
    invoke-static {}, Lbbje;->i()Lbbjd;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p0}, Lokp;->k()Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    invoke-virtual {p2, p4}, Lbbjd;->e(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lbatt;->a()Lbatu;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lbbjd;->b(Lbatu;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lbbjd;->c(Lbatz;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Lbbjd;->f()Lbbje;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p3}, Lnpp;->m()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    iget-object p0, p0, Lokp;->d:Lckup;

    .line 107
    .line 108
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbais;

    .line 113
    .line 114
    invoke-virtual {p0}, Lbais;->f()Lbain;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    invoke-direct/range {v1 .. v6}, Loma;-><init>(Lbbnf;JLbain;I)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method private final i(Lcnle;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    invoke-static {v0, v1}, Lbleb;->a(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lokm;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lokm;-><init>(Lokp;Lcnle;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gtz p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lj$/time/temporal/ChronoUnit;->MILLIS:Lj$/time/temporal/ChronoUnit;

    .line 25
    .line 26
    invoke-virtual {p0}, Lj$/time/temporal/ChronoUnit;->getDuration()Lj$/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-gtz p0, :cond_1

    .line 35
    .line 36
    const-wide/16 v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide v4, 0x20c49ba5e353f7L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long p0, v2, v4

    .line 49
    .line 50
    if-ltz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lj$/time/Duration;->getSeconds()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v2, v4

    .line 57
    .line 58
    const-wide v2, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lj$/time/Duration;->getNano()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const v4, 0x3019d7c0

    .line 70
    .line 71
    .line 72
    if-ge p0, v4, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    :cond_3
    :goto_0
    invoke-static {v2, v3, v1, p1}, Lcnxc;->c(JLcnnl;Lcnle;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method private final j(Lnpp;Lj$/time/Duration;)Ljava/util/List;
    .locals 13

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lokp;->d:Lckup;

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbais;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbais;->j()Lbajo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lnpp;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Lcnjk;->a:Lcnjk;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p1}, Lnpp;->n()Lbatu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-static {v0}, Lokp;->l(Lbatu;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :cond_2
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    invoke-interface {p1}, Lnpp;->m()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-direct {p0, v0, v4, v5, p2}, Lokp;->g(Lbatu;JLj$/time/Duration;)Loma;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-array p1, v2, [Loma;

    .line 51
    .line 52
    aput-object v6, p1, v1

    .line 53
    .line 54
    iget-object p0, p0, Lokp;->k:Lakun;

    .line 55
    .line 56
    invoke-virtual {p0}, Lakun;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v12, 0x7

    .line 64
    const/4 v7, 0x0

    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    invoke-static/range {v6 .. v12}, Loma;->h(Loma;Lbbnf;JLbain;Ljava/lang/String;I)Loma;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aput-object p0, p1, v3

    .line 73
    .line 74
    invoke-static {p1}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_4
    :goto_1
    new-array p1, v2, [Lbbjf;

    .line 80
    .line 81
    iget-object p0, p0, Lokp;->j:Lbbjf;

    .line 82
    .line 83
    aput-object p0, p1, v1

    .line 84
    .line 85
    aput-object p0, p1, v3

    .line 86
    .line 87
    invoke-static {p1}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private final k()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lokp;->g:Lkio;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkio;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lokp;->a:Lclje;

    .line 10
    .line 11
    const-wide/32 v0, 0x2b9a8f1

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private static final l(Lbatu;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lbbje;->k(Lbatu;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 v0, p0, 0x1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lokp;->c:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v1, 0x15f

    .line 16
    .line 17
    const-string v2, "QueueSequencerDataProvider.kt"

    .line 18
    .line 19
    const-string v3, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerDataProvider"

    .line 20
    .line 21
    const-string v4, "shouldUseNoopSequenceItem$<anonymous>"

    .line 22
    .line 23
    invoke-interface {p0, v3, v4, v1, v2}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string v1, "Error, try to populate the playback sequence with an invalid video item."

    .line 30
    .line 31
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Lokp;->a:Lclje;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b837e2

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
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    iget-object p0, p0, Lokp;->d:Lckup;

    .line 17
    .line 18
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbais;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbais;->a()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final b()Lbbii;
    .locals 2

    .line 1
    invoke-static {}, Lbbii;->a()Lbbig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lokp;->f:Lnxu;

    .line 6
    .line 7
    iget-object p0, p0, Lnxu;->a:Lnxn;

    .line 8
    .line 9
    sget-object v1, Lnxn;->b:Lnxn;

    .line 10
    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-virtual {v0, p0}, Lbbig;->c(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lbbig;->a()Lbbii;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(ZLnpp;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lokn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lokn;

    .line 7
    .line 8
    iget v1, v0, Lokn;->e:I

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
    iput v1, v0, Lokn;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lokn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lokn;-><init>(Lokp;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lokn;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lokn;->e:I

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
    iget-boolean p1, v0, Lokn;->a:Z

    .line 37
    .line 38
    iget-object p2, v0, Lokn;->b:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, v0, Lokn;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iput-boolean p1, v0, Lokn;->a:Z

    .line 58
    .line 59
    iput v3, v0, Lokn;->e:I

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lokp;->i(Lcnle;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    if-eq p3, v1, :cond_b

    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lokp;->d:Lckup;

    .line 68
    .line 69
    check-cast p3, Lj$/time/Duration;

    .line 70
    .line 71
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lbais;

    .line 76
    .line 77
    invoke-virtual {v0}, Lbais;->f()Lbain;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lokp;->a:Lclje;

    .line 82
    .line 83
    sget-object v2, Lbain;->a:Lbain;

    .line 84
    .line 85
    const-wide/32 v3, 0x2b837e2

    .line 86
    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v1, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-direct {p0, p2, p3}, Lokp;->j(Lnpp;Lj$/time/Duration;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    if-eq v0, v2, :cond_7

    .line 103
    .line 104
    invoke-virtual {p0}, Lokp;->e()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lcnix;->x(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    check-cast p3, Lnpp;

    .line 136
    .line 137
    invoke-interface {p3}, Lnpp;->n()Lbatu;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-static {v0}, Lokp;->l(Lbatu;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_4
    new-instance v2, Loma;

    .line 151
    .line 152
    invoke-static {}, Lbbje;->i()Lbbjd;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v0}, Lbbjd;->b(Lbatu;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0}, Lokp;->k()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {v1, v0}, Lbbjd;->e(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lbbjd;->f()Lbbje;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {p3}, Lnpp;->m()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    sget-object v6, Lbain;->b:Lbain;

    .line 175
    .line 176
    const/16 v7, 0x8

    .line 177
    .line 178
    invoke-direct/range {v2 .. v7}, Loma;-><init>(Lbbnf;JLbain;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    :goto_3
    iget-object v2, p0, Lokp;->j:Lbbjf;

    .line 183
    .line 184
    :goto_4
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    return-object p2

    .line 189
    :cond_7
    invoke-virtual {p0}, Lokp;->e()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lcnix;->x(Ljava/lang/Iterable;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_a

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lnpp;

    .line 221
    .line 222
    invoke-interface {v0}, Lnpp;->n()Lbatu;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-static {v1}, Lokp;->l(Lbatu;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_8
    invoke-interface {v0}, Lnpp;->m()J

    .line 236
    .line 237
    .line 238
    move-result-wide v2

    .line 239
    invoke-direct {p0, v1, v2, v3, p3}, Lokp;->g(Lbatu;JLj$/time/Duration;)Loma;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    :goto_6
    iget-object v0, p0, Lokp;->j:Lbbjf;

    .line 245
    .line 246
    :goto_7
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    return-object p2

    .line 251
    :cond_b
    return-object v1
.end method

.method public final d(ILbbhc;ZLcnle;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Loko;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loko;

    .line 13
    .line 14
    iget v4, v3, Loko;->f:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Loko;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loko;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Loko;-><init>(Lokp;Lcnle;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Loko;->d:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lcnlq;->a:Lcnlq;

    .line 34
    .line 35
    iget v5, v3, Loko;->f:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget v1, v3, Loko;->a:I

    .line 46
    .line 47
    iget-object v4, v3, Loko;->h:Lj$/time/Duration;

    .line 48
    .line 49
    iget-object v5, v3, Loko;->b:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v3, v3, Loko;->g:Lbbhc;

    .line 52
    .line 53
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-boolean v1, v3, Loko;->c:Z

    .line 67
    .line 68
    iget v5, v3, Loko;->a:I

    .line 69
    .line 70
    iget-object v8, v3, Loko;->b:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v9, v3, Loko;->g:Lbbhc;

    .line 73
    .line 74
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v8

    .line 78
    .line 79
    move v8, v1

    .line 80
    move v1, v5

    .line 81
    move-object v5, v9

    .line 82
    move-object/from16 v9, v16

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lokp;->e()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lnpp;

    .line 97
    .line 98
    move-object/from16 v5, p2

    .line 99
    .line 100
    iput-object v5, v3, Loko;->g:Lbbhc;

    .line 101
    .line 102
    iput-object v2, v3, Loko;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput v1, v3, Loko;->a:I

    .line 105
    .line 106
    move/from16 v8, p3

    .line 107
    .line 108
    iput-boolean v8, v3, Loko;->c:Z

    .line 109
    .line 110
    iput v7, v3, Loko;->f:I

    .line 111
    .line 112
    invoke-direct {v0, v3}, Lokp;->i(Lcnle;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eq v9, v4, :cond_c

    .line 117
    .line 118
    move-object/from16 v16, v9

    .line 119
    .line 120
    move-object v9, v2

    .line 121
    move-object/from16 v2, v16

    .line 122
    .line 123
    :goto_1
    iget-object v10, v0, Lokp;->d:Lckup;

    .line 124
    .line 125
    check-cast v2, Lj$/time/Duration;

    .line 126
    .line 127
    invoke-interface {v10}, Lckup;->hC()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lbais;

    .line 132
    .line 133
    invoke-virtual {v10}, Lbais;->f()Lbain;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    sget-object v11, Lbain;->a:Lbain;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    if-eq v10, v11, :cond_4

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_4
    invoke-virtual {v5}, Lbbhc;->a()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-eqz v10, :cond_5

    .line 149
    .line 150
    const-string v11, "avSwitchTargetMode"

    .line 151
    .line 152
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object v10, v12

    .line 158
    :goto_2
    instance-of v11, v10, Lnvn;

    .line 159
    .line 160
    if-eqz v11, :cond_6

    .line 161
    .line 162
    check-cast v10, Lnvn;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    move-object v10, v12

    .line 166
    :goto_3
    if-eqz v10, :cond_a

    .line 167
    .line 168
    iget-object v11, v5, Lbbhc;->e:Lbbhb;

    .line 169
    .line 170
    sget-object v14, Lbbhb;->e:Lbbhb;

    .line 171
    .line 172
    if-eq v11, v14, :cond_7

    .line 173
    .line 174
    sget-object v14, Lbbhb;->f:Lbbhb;

    .line 175
    .line 176
    if-ne v11, v14, :cond_a

    .line 177
    .line 178
    :cond_7
    invoke-interface {v9}, Lnpp;->n()Lbatu;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-eqz v11, :cond_8

    .line 183
    .line 184
    iget-object v11, v11, Lbatu;->b:Lbqlf;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object v11, v12

    .line 188
    :goto_4
    invoke-static {v11}, Lonw;->b(Lbqlf;)Lbyrp;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-static {v11}, Lonv;->c(Lbyrp;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    instance-of v14, v9, Lnpz;

    .line 197
    .line 198
    if-nez v14, :cond_9

    .line 199
    .line 200
    if-eqz v11, :cond_a

    .line 201
    .line 202
    :cond_9
    iget-object v11, v0, Lokp;->i:Lnvo;

    .line 203
    .line 204
    invoke-virtual {v11, v10}, Lnvo;->e(Lnvn;)V

    .line 205
    .line 206
    .line 207
    iget-object v11, v0, Lokp;->h:Lnyv;

    .line 208
    .line 209
    invoke-static {v11, v13}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    invoke-static {v14}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    new-instance v15, Lnyc;

    .line 218
    .line 219
    invoke-direct {v15, v10}, Lnyc;-><init>(Lnvn;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v14, v15}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v11, v7}, Lbaij;->c(Lbaio;I)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v11, Lnyd;

    .line 234
    .line 235
    invoke-direct {v11, v10}, Lnyd;-><init>(Lnvn;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7, v11}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    .line 242
    .line 243
    invoke-direct {v0, v9, v2}, Lokp;->j(Lnpp;Lj$/time/Duration;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lbbio;

    .line 252
    .line 253
    invoke-direct {v0, v3, v5, v9, v2}, Lokp;->h(Lbbio;Lbbhc;Lnpp;Lj$/time/Duration;)Lbbio;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v13, v0, v1}, Lokp;->f(ILbbio;Ljava/util/List;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :cond_b
    iput-object v5, v3, Loko;->g:Lbbhc;

    .line 263
    .line 264
    iput-object v9, v3, Loko;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v2, v3, Loko;->h:Lj$/time/Duration;

    .line 267
    .line 268
    iput v1, v3, Loko;->a:I

    .line 269
    .line 270
    iput v6, v3, Loko;->f:I

    .line 271
    .line 272
    invoke-virtual {v0, v13, v12, v3}, Lokp;->c(ZLnpp;Lcnle;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eq v3, v4, :cond_c

    .line 277
    .line 278
    move-object v4, v2

    .line 279
    move-object v2, v3

    .line 280
    move-object v3, v5

    .line 281
    move-object v5, v9

    .line 282
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lbbio;

    .line 289
    .line 290
    invoke-direct {v0, v6, v3, v5, v4}, Lokp;->h(Lbbio;Lbbhc;Lnpp;Lj$/time/Duration;)Lbbio;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v1, v0, v2}, Lokp;->f(ILbbio;Ljava/util/List;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_c
    return-object v4
.end method

.method public final e()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lokp;->f:Lnxu;

    .line 2
    .line 3
    iget-object v0, v0, Lnxu;->a:Lnxn;

    .line 4
    .line 5
    sget-object v1, Lnxn;->b:Lnxn;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lokp;->e:Lrkk;

    .line 10
    .line 11
    const-string v1, "autoplay_enabled"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lokp;->d:Lckup;

    .line 22
    .line 23
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbais;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbais;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    iget-object p0, p0, Lokp;->d:Lckup;

    .line 38
    .line 39
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbais;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Lbais;->p(I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method
