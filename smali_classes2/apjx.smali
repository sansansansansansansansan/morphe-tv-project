.class public final Lapjx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lblic;Laeio;)Laeik;
    .locals 2

    .line 1
    new-instance v0, Laeiv;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Laeiv;->b()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Laeiv;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string p1, "innertube_safety_mode_enabled"

    .line 16
    .line 17
    filled-new-array {p1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Laeiv;->d([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lapjw;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Laeiv;->e(Laeiw;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Laeiv;->a()Laeiy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Laeim;->h()Laeil;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    new-instance v0, Laefj;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "innertube"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "innertube_backedup.pb"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p2, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lcixh;->a:Lcixh;

    .line 65
    .line 66
    invoke-virtual {p2, p0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Laeil;->h(Laeie;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Laeil;->a()Laeim;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p3, p0}, Laeio;->a(Laeim;)Laeik;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
