.class public final Layhx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lawye;

.field private final b:Laprs;

.field private final c:Lcljh;


# direct methods
.method public constructor <init>(Lawye;Laprs;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layhx;->a:Lawye;

    .line 5
    .line 6
    iput-object p2, p0, Layhx;->b:Laprs;

    .line 7
    .line 8
    iput-object p3, p0, Layhx;->c:Lcljh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbzgk;)V
    .locals 4

    .line 1
    iget-object v0, p0, Layhx;->c:Lcljh;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b500e8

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
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Layhx;->a:Lawye;

    .line 14
    .line 15
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lbzgk;->instance:Lbnil;

    .line 20
    .line 21
    check-cast v1, Lbzgl;

    .line 22
    .line 23
    iget-object v1, v1, Lbzgl;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Layhx;->b:Laprs;

    .line 26
    .line 27
    invoke-interface {p0, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v0, 0x1cd

    .line 32
    .line 33
    invoke-static {v0, v1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p0, v0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-class v0, Lceyc;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcmdn;->E()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lceyc;

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    sget-object p0, Lbzcd;->a:Lbzcd;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Lceyc;->getOfflineModeType()Lbzcd;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lbzgk;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p1, Lbzgl;

    .line 68
    .line 69
    iget p0, p0, Lbzcd;->i:I

    .line 70
    .line 71
    iput p0, p1, Lbzgl;->r:I

    .line 72
    .line 73
    iget p0, p1, Lbzgl;->b:I

    .line 74
    .line 75
    const/high16 v0, 0x10000

    .line 76
    .line 77
    or-int/2addr p0, v0

    .line 78
    iput p0, p1, Lbzgl;->b:I

    .line 79
    .line 80
    :cond_1
    return-void
.end method
