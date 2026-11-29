.class public final Ljye;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lnok;

.field public final b:Landroid/content/Context;

.field private final c:Lbbkt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnok;Lbbkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljye;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljye;->a:Lnok;

    .line 7
    .line 8
    iput-object p3, p0, Ljye;->c:Lbbkt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p2, Lbpuf;->b:Lbnij;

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
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljyd;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljyd;-><init>(Ljye;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Ljye;->c:Lbbkt;

    .line 27
    .line 28
    iget-object p0, p0, Lbbkt;->h:Lbcbr;

    .line 29
    .line 30
    iget-object p2, p0, Lbcbr;->b:Landroid/content/Context;

    .line 31
    .line 32
    const v0, 0x7f140a30

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lbcbr;->p:Laqdn;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lbcbr;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lbced;->t(Ljava/lang/String;)Lbced;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lbcbr;->a()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {v0, p0}, Lbcde;->b(Laqdn;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v1, v2}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    iget-object p0, p0, Lbcbr;->o:Lbcef;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lbcef;->h()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p1, v1, p0}, Lajdx;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-interface {p1, v1, v1}, Lajdx;->im(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
