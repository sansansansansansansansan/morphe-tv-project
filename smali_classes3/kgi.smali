.class public final Lkgi;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Look;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lasin;


# direct methods
.method public constructor <init>(Landroid/content/Context;Look;Lcnhe;Lcnhe;Lasin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgi;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkgi;->b:Look;

    .line 7
    .line 8
    iput-object p3, p0, Lkgi;->c:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lkgi;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lkgi;->e:Lasin;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Lccrq;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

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
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lkgi;->c:Lcnhe;

    .line 22
    .line 23
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Latqn;

    .line 28
    .line 29
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lkgi;->a:Landroid/content/Context;

    .line 36
    .line 37
    const p2, 0x7f140944

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkth;->b(Ljava/lang/String;)Lbqlf;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lkgi;->d:Lcnhe;

    .line 49
    .line 50
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lapex;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-static {p2}, Lnka;->f(Ljava/util/Map;)Lnjz;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object v0, p0, Lkgi;->e:Lasin;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-interface {v0, v1}, Lasin;->m(I)Lasil;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p2, v0}, Lnjz;->c(Lasil;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lkgi;->b:Look;

    .line 76
    .line 77
    invoke-virtual {p2}, Lnjz;->a()Lnka;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-interface {p0, p1, p2}, Look;->t(Lbqlf;Lnka;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
