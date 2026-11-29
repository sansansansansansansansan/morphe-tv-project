.class final Latul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnzb;


# instance fields
.field final synthetic a:Lcnzb;

.field final synthetic b:Lcnsd;


# direct methods
.method public constructor <init>(Lcnzb;Lcnsd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latul;->a:Lcnzb;

    .line 2
    .line 3
    iput-object p2, p0, Latul;->b:Lcnsd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbtzo;

    .line 2
    .line 3
    iget-object v0, p1, Lbtzo;->e:Lbrad;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbrad;->a:Lbrad;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lcbhr;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    move-object v1, v0

    .line 36
    check-cast v1, Lcbhr;

    .line 37
    .line 38
    iget v1, v1, Lcbhr;->c:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    and-int/2addr v1, v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eq v2, v1, :cond_2

    .line 44
    .line 45
    move-object v0, v3

    .line 46
    :cond_2
    check-cast v0, Lcbhr;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, v0, Lcbhr;->d:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v0, v3

    .line 54
    :goto_1
    iget v1, p1, Lbtzo;->b:I

    .line 55
    .line 56
    and-int/lit8 v1, v1, 0x20

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-object v1, p1, Lbtzo;->f:Lcdst;

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    sget-object v1, Lcdst;->a:Lcdst;

    .line 65
    .line 66
    :cond_4
    iget v1, v1, Lcdst;->c:I

    .line 67
    .line 68
    int-to-long v1, v1

    .line 69
    invoke-static {v1, v2}, Lbleb;->a(J)Lj$/time/Duration;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_2

    .line 74
    :cond_5
    sget-object v1, Latun;->c:Lj$/time/Duration;

    .line 75
    .line 76
    :goto_2
    iget-object v2, p0, Latul;->b:Lcnsd;

    .line 77
    .line 78
    new-instance v4, Latui;

    .line 79
    .line 80
    invoke-direct {v4, v0, v3, v1}, Latui;-><init>(Ljava/lang/String;Ljava/lang/String;Lj$/time/Duration;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lcnsd;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Latul;->a:Lcnzb;

    .line 87
    .line 88
    invoke-interface {p0, p1, p2}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
