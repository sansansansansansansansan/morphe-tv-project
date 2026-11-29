.class public final Lbbcb;
.super Laqmf;
.source "PG"


# instance fields
.field public final a:Laqit;

.field public final b:Lbbcg;

.field public final c:Lcmec;

.field public final d:Laphb;

.field public final g:Lbase;

.field public final h:Lbbaq;

.field public final i:Lapgf;


# direct methods
.method public constructor <init>(Lcnhe;Laqio;Lbbaq;Laqit;Lbbcg;Lcmec;Laphb;Lapgf;Lbase;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lajrx;

    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Laqmf;-><init>(Laqio;Lajrx;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lbbcb;->h:Lbbaq;

    .line 11
    .line 12
    iput-object p4, p0, Lbbcb;->a:Laqit;

    .line 13
    .line 14
    iput-object p5, p0, Lbbcb;->b:Lbbcg;

    .line 15
    .line 16
    iput-object p6, p0, Lbbcb;->c:Lcmec;

    .line 17
    .line 18
    iput-object p8, p0, Lbbcb;->i:Lapgf;

    .line 19
    .line 20
    iput-object p7, p0, Lbbcb;->d:Laphb;

    .line 21
    .line 22
    iput-object p9, p0, Lbbcb;->g:Lbase;

    .line 23
    .line 24
    return-void
.end method

.method static a(Laphb;)Lbjyh;
    .locals 12

    .line 1
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lbtkq;->k:Lbzzq;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lbzzq;->a:Lbzzq;

    .line 13
    .line 14
    :cond_1
    iget-object p0, p0, Lbzzq;->L:Lcfka;

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    sget-object p0, Lcfka;->a:Lcfka;

    .line 19
    .line 20
    :cond_2
    iget v0, p0, Lcfka;->b:I

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    new-instance v1, Laktf;

    .line 25
    .line 26
    iget v0, p0, Lcfka;->c:I

    .line 27
    .line 28
    int-to-long v2, v0

    .line 29
    invoke-static {v2, v3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget v0, p0, Lcfka;->d:I

    .line 38
    .line 39
    int-to-long v4, v0

    .line 40
    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget p0, p0, Lcfka;->b:I

    .line 49
    .line 50
    int-to-long v6, p0

    .line 51
    invoke-static {v6, v7}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 60
    .line 61
    const-wide v6, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct/range {v1 .. v11}, Laktf;-><init>(JJJJD)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-static {v2, v3}, Laqjd;->d(J)Laqjc;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v1}, Laqjc;->b(Laktf;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Laqjc;->a()Laqjd;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 88
    .line 89
    return-object p0
.end method


# virtual methods
.method public final b(Laqiq;)Lcmds;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laqmf;->g()Lajrx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Laqiv;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Laqiv;-><init>(Laqiq;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lajsz;->a(Lajrx;Lakdy;)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
