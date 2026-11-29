.class public final Lbfyh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lclio;


# direct methods
.method public constructor <init>(Lclio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfyh;->a:Lclio;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lbfah;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcbvg;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lbpkj;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Lbfla;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    instance-of p0, p0, Lbfme;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lbdzw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Lbdzw;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbdzw;->b()Lbrzw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lcboj;->b:Lbnij;

    .line 14
    .line 15
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lbnig;->j:Lbnhx;

    .line 23
    .line 24
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lbnhx;->n(Lbnii;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 40
    .line 41
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    check-cast p0, Lcboj;

    .line 57
    .line 58
    iget p0, p0, Lcboj;->d:I

    .line 59
    .line 60
    invoke-static {p0}, Lcbgt;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 p1, 0x3

    .line 68
    if-ne p0, p1, :cond_2

    .line 69
    .line 70
    return v2

    .line 71
    :cond_2
    :goto_1
    return v1

    .line 72
    :cond_3
    invoke-static {p1}, Lbfyh;->a(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    instance-of p1, p1, Lbywz;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lbfyh;->a:Lclio;

    .line 83
    .line 84
    const-wide/32 v3, 0x2b9f6f2

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    return v2

    .line 95
    :cond_5
    :goto_2
    return v1
.end method
