.class public final Lbdwr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbeag;

.field public final b:Lbecp;

.field public final c:Lased;

.field public final d:Landroid/content/Context;

.field public e:Lj$/util/Optional;

.field public final f:Lbdsm;


# direct methods
.method public constructor <init>(Lcnhe;Lbecp;Lased;Landroid/content/Context;Lbdsm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lbeag;

    .line 9
    .line 10
    iput-object p1, p0, Lbdwr;->a:Lbeag;

    .line 11
    .line 12
    iput-object p2, p0, Lbdwr;->b:Lbecp;

    .line 13
    .line 14
    iput-object p3, p0, Lbdwr;->c:Lased;

    .line 15
    .line 16
    iput-object p4, p0, Lbdwr;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lbdwr;->e:Lj$/util/Optional;

    .line 23
    .line 24
    iput-object p5, p0, Lbdwr;->f:Lbdsm;

    .line 25
    .line 26
    return-void
.end method

.method public static a(Lcbau;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcbau;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcbau;->d:Lcblo;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcblo;->a:Lcblo;

    .line 13
    .line 14
    :cond_0
    sget-object v3, Lcbaz;->a:Lbnij;

    .line 15
    .line 16
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v0, v4}, Lbnig;->c(Lbnij;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 24
    .line 25
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lbnhx;->n(Lbnii;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lcbau;->d:Lcblo;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lcblo;->a:Lcblo;

    .line 38
    .line 39
    :cond_1
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 47
    .line 48
    iget-object v3, v0, Lbnij;->d:Lbnii;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    check-cast p0, Lcbay;

    .line 64
    .line 65
    iget v0, p0, Lcbay;->b:I

    .line 66
    .line 67
    and-int/lit8 v0, v0, 0x10

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-object p0, p0, Lcbay;->f:Lcblo;

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    sget-object p0, Lcblo;->a:Lcblo;

    .line 76
    .line 77
    :cond_3
    sget-object v0, Lbsad;->a:Lbnij;

    .line 78
    .line 79
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 87
    .line 88
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    return v1

    .line 97
    :cond_4
    return v2
.end method
