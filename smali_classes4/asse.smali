.class public final Lasse;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field private final a:Latgf;

.field private final b:Lclig;

.field private final c:Latqe;


# direct methods
.method public constructor <init>(Latgf;Lclig;Latqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasse;->a:Latgf;

    .line 5
    .line 6
    iput-object p2, p0, Lasse;->b:Lclig;

    .line 7
    .line 8
    iput-object p3, p0, Lasse;->c:Latqe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p2, Lbptz;->c:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lasse;->a:Latgf;

    .line 22
    .line 23
    invoke-interface {v0}, Latgf;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lasse;->b:Lclig;

    .line 27
    .line 28
    const-wide/32 v1, 0x2b8f821

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const-wide/32 v1, 0x2b8ebcc

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 55
    .line 56
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_0
    check-cast p1, Lbptz;

    .line 72
    .line 73
    iget-object p2, p1, Lbptz;->d:Lbnit;

    .line 74
    .line 75
    invoke-interface {p2}, Lbnit;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lasse;->c:Latqe;

    .line 82
    .line 83
    new-instance p2, Lbniv;

    .line 84
    .line 85
    iget-object p1, p1, Lbptz;->d:Lbnit;

    .line 86
    .line 87
    sget-object v0, Lbptz;->a:Lbniu;

    .line 88
    .line 89
    invoke-direct {p2, p1, v0}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Latqe;->n(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    return-void
.end method
