.class public final synthetic Latmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Latmr;


# direct methods
.method public synthetic constructor <init>(Latmr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latmo;->a:Latmr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazlz;

    .line 2
    .line 3
    iget-object v0, p1, Lazlz;->d:Lapzg;

    .line 4
    .line 5
    iget-object p0, p0, Latmo;->a:Latmr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Latmr;->a:Latms;

    .line 11
    .line 12
    iget-object v0, v0, Lapzg;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, v2, Latms;->j:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Latmr;->a:Latms;

    .line 18
    .line 19
    iput-object v1, v0, Latms;->j:Ljava/lang/String;

    .line 20
    .line 21
    :goto_0
    iget-object p1, p1, Lazlz;->e:Lbqlf;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcfiy;->a:Lbnij;

    .line 26
    .line 27
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 35
    .line 36
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Latmr;->a:Latms;

    .line 45
    .line 46
    sget-object v2, Lcfiy;->a:Lbnij;

    .line 47
    .line 48
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_1
    check-cast p1, Lcfix;

    .line 73
    .line 74
    iput-object p1, v0, Latms;->c:Lcfix;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    iget-object p1, p0, Latmr;->a:Latms;

    .line 78
    .line 79
    iput-object v1, p1, Latms;->c:Lcfix;

    .line 80
    .line 81
    :goto_2
    iget-object p0, p0, Latmr;->a:Latms;

    .line 82
    .line 83
    iput-object v1, p0, Latms;->b:Lazmp;

    .line 84
    .line 85
    return-void
.end method
