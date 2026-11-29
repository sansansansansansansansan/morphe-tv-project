.class public final Lkoj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcljd;


# direct methods
.method public constructor <init>(Lcnhe;Lcljd;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkoj;->a:Lcnhe;

    .line 11
    .line 12
    iput-object p2, p0, Lkoj;->b:Lcljd;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lapwa;Lapwa;)Lapwa;
    .locals 4

    .line 1
    iget-object v0, p0, Lkoj;->b:Lcljd;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba51ce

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
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lbygx;

    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    instance-of v0, p2, Lbygx;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, p2

    .line 24
    check-cast v0, Lbygx;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbygx;->h()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0}, Lbygx;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    check-cast p1, Lbygx;

    .line 51
    .line 52
    invoke-virtual {p1}, Lbygx;->g()Lbygv;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Lbygx;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lbygv;->d(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lkoj;->a:Lcnhe;

    .line 64
    .line 65
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lapqc;

    .line 70
    .line 71
    invoke-interface {p0}, Lapqc;->c()Lapqb;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lbygv;->f()Lbygx;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    return-object p1

    .line 80
    :cond_4
    :goto_0
    return-object p2
.end method
