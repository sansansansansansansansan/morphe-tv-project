.class public final Ljxt;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Ljva;

.field private final b:Laqoi;


# direct methods
.method public constructor <init>(Ljva;Laqoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljxt;->a:Ljva;

    .line 5
    .line 6
    iput-object p2, p0, Ljxt;->b:Laqoi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object p2, Lbpkc;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbpkc;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    check-cast p1, Lbpkc;

    .line 48
    .line 49
    iget p2, p1, Lbpkc;->c:I

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-ne p2, v0, :cond_1

    .line 53
    .line 54
    iget-object p2, p1, Lbpkc;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lbpke;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p2, Lbpke;->a:Lbpke;

    .line 60
    .line 61
    :goto_1
    iget p2, p2, Lbpke;->b:I

    .line 62
    .line 63
    and-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget p2, p1, Lbpkc;->c:I

    .line 68
    .line 69
    if-ne p2, v0, :cond_2

    .line 70
    .line 71
    iget-object p1, p1, Lbpkc;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lbpke;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget-object p1, Lbpke;->a:Lbpke;

    .line 77
    .line 78
    :goto_2
    iget-object p1, p1, Lbpke;->c:Lcbhr;

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    sget-object p1, Lcbhr;->a:Lcbhr;

    .line 83
    .line 84
    :cond_3
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object p2, p0, Ljxt;->a:Ljva;

    .line 91
    .line 92
    iget-object p0, p0, Ljxt;->b:Laqoi;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Laqoi;->e(Lbctc;)Laqop;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object p1, Laqlr;->a:Laqlr;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    invoke-interface {p2, v0, p0, p1}, Ljva;->b(Ljava/lang/String;Laqje;Laqlr;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method
