.class public final Lavtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqg;


# static fields
.field private static final c:Lavti;

.field private static final d:Lavti;


# instance fields
.field public final a:Lawdh;

.field public final b:Lbjzl;

.field private final e:Ljava/util/Map;

.field private final f:Lajso;

.field private final g:Lavww;

.field private final h:Lbjzl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lavsz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lavtj;->c:Lavti;

    .line 7
    .line 8
    new-instance v0, Lavta;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lavtj;->d:Lavti;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lajso;Lavww;Lbjzl;Lbjzl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavtj;->e:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lawdh;

    .line 12
    .line 13
    new-instance v1, Lavsy;

    .line 14
    .line 15
    invoke-direct {v1, p3}, Lavsy;-><init>(Lbjzl;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lawdh;-><init>(Lbjzl;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lavtj;->a:Lawdh;

    .line 22
    .line 23
    iput-object p1, p0, Lavtj;->f:Lajso;

    .line 24
    .line 25
    iput-object p2, p0, Lavtj;->g:Lavww;

    .line 26
    .line 27
    iput-object p3, p0, Lavtj;->b:Lbjzl;

    .line 28
    .line 29
    iput-object p4, p0, Lavtj;->h:Lbjzl;

    .line 30
    .line 31
    return-void
.end method

.method private final e(J)Lavtb;
    .locals 0

    .line 1
    iget-object p0, p0, Lavtj;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lavtb;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lavtb;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p2
.end method

.method private final f(Lavtb;Ljava/io/IOException;)Lavti;
    .locals 4

    .line 1
    instance-of v0, p2, Laway;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laway;

    .line 7
    .line 8
    iget v0, v0, Laway;->e:I

    .line 9
    .line 10
    const/16 v1, 0xcc

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lavtj;->b:Lbjzl;

    .line 15
    .line 16
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laqcm;

    .line 21
    .line 22
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 23
    .line 24
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lbslk;->b:Lbslk;

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v0, Lbslk;->aG:Z

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    instance-of v0, p2, Lavqa;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p2, Lavqa;

    .line 39
    .line 40
    iget-wide v0, p2, Lavqa;->d:J

    .line 41
    .line 42
    long-to-int p2, v0

    .line 43
    new-instance v0, Lavtf;

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, p2}, Lavtf;-><init>(Lavtj;Lavtb;I)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    instance-of v0, p2, Lavpy;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lavtj;->b:Lbjzl;

    .line 54
    .line 55
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laqcm;

    .line 60
    .line 61
    iget-object v0, v0, Laqcm;->d:Lbzyo;

    .line 62
    .line 63
    iget-object v0, v0, Lbzyo;->f:Lbslk;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    sget-object v0, Lbslk;->b:Lbslk;

    .line 68
    .line 69
    :cond_2
    iget-boolean v0, v0, Lbslk;->aO:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    check-cast p2, Lavpy;

    .line 74
    .line 75
    iget-wide v0, p2, Lavpy;->e:J

    .line 76
    .line 77
    long-to-int p2, v0

    .line 78
    new-instance v0, Lavtf;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p2}, Lavtf;-><init>(Lavtj;Lavtb;I)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    sget-object p0, Lavtj;->d:Lavti;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_4
    instance-of v0, p2, Lcne;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lavtj;->g:Lavww;

    .line 92
    .line 93
    move-object v2, p2

    .line 94
    check-cast v2, Lcne;

    .line 95
    .line 96
    iget-object v3, p0, Lavtj;->h:Lbjzl;

    .line 97
    .line 98
    invoke-interface {v3}, Lbjzl;->hC()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Laqdc;

    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lavww;->f(Lcne;Laqdc;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    instance-of v1, p2, Lavqd;

    .line 112
    .line 113
    if-nez v1, :cond_a

    .line 114
    .line 115
    instance-of v1, p2, Lawbu;

    .line 116
    .line 117
    if-nez v1, :cond_a

    .line 118
    .line 119
    iget-object v1, p0, Lavtj;->f:Lajso;

    .line 120
    .line 121
    invoke-interface {v1}, Lajso;->l()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    if-nez v0, :cond_8

    .line 128
    .line 129
    :cond_6
    instance-of v0, p2, Lcnc;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    instance-of v0, p2, Lcmx;

    .line 135
    .line 136
    if-nez v0, :cond_a

    .line 137
    .line 138
    instance-of v0, p2, Lsgn;

    .line 139
    .line 140
    if-nez v0, :cond_a

    .line 141
    .line 142
    instance-of p2, p2, Lawbt;

    .line 143
    .line 144
    if-nez p2, :cond_9

    .line 145
    .line 146
    :cond_8
    new-instance p2, Lavth;

    .line 147
    .line 148
    invoke-direct {p2, p0, p1}, Lavth;-><init>(Lavtj;Lavtb;)V

    .line 149
    .line 150
    .line 151
    return-object p2

    .line 152
    :cond_9
    :goto_0
    new-instance p2, Lavtg;

    .line 153
    .line 154
    invoke-direct {p2, p0, p1}, Lavtg;-><init>(Lavtj;Lavtb;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_a
    :goto_1
    sget-object p0, Lavtj;->c:Lavti;

    .line 159
    .line 160
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b(Ldqf;)J
    .locals 2

    .line 1
    iget-object v0, p1, Ldqf;->a:Ldki;

    .line 2
    .line 3
    iget-wide v0, v0, Ldki;->a:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lavtj;->e(J)Lavtb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p1, p1, Ldqf;->b:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lavtj;->f(Lavtb;Ljava/io/IOException;)Lavti;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lavti;->d()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lavti;->e()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    return-wide p0

    .line 30
    :cond_0
    invoke-interface {p0}, Lavti;->b()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    return-wide p0
.end method

.method public final c(Ldqd;Ldqf;)Ldqe;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Ldqd;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p2, Ldqf;->a:Ldki;

    .line 9
    .line 10
    iget-wide v1, p1, Ldki;->a:J

    .line 11
    .line 12
    invoke-direct {p0, v1, v2}, Lavtj;->e(J)Lavtb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p2, Ldqf;->b:Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {p0, p1, p2}, Lavtj;->f(Lavtb;Ljava/io/IOException;)Lavti;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lavti;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p2, p0, v1

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    new-instance p2, Ldqe;

    .line 36
    .line 37
    invoke-direct {p2, v0, p0, p1}, Ldqe;-><init>(IJ)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final d(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavtj;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
