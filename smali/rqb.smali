.class public final synthetic Lrqb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrqf;


# direct methods
.method public synthetic constructor <init>(Lrqf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqb;->a:Lrqf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    iget-object p1, p1, Lapzg;->h:Lcabw;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget v0, p1, Lcabw;->c:I

    .line 8
    .line 9
    const/high16 v1, 0x20000

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object p1, p1, Lcabw;->i:Lcblo;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcblo;->a:Lcblo;

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lbqeg;->b:Lbnij;

    .line 21
    .line 22
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 30
    .line 31
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lrqb;->a:Lrqf;

    .line 40
    .line 41
    sget-object v0, Lbqeg;->b:Lbnij;

    .line 42
    .line 43
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    iget-object p0, p0, Lrqf;->a:Lrqg;

    .line 68
    .line 69
    check-cast p1, Lbqdv;

    .line 70
    .line 71
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lrqg;->n:Lj$/util/Optional;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lrqg;->n:Lj$/util/Optional;

    .line 89
    .line 90
    invoke-virtual {p0}, Lrqg;->e()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void
.end method
