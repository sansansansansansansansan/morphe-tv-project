.class public final Lkhe;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Ljcr;


# direct methods
.method public constructor <init>(Ljcr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhe;->a:Ljcr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object p2, Lcfbz;->b:Lbnij;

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
    iget-object p0, p0, Lkhe;->a:Ljcr;

    .line 22
    .line 23
    iget-object p0, p0, Ljcr;->a:Landroid/app/Activity;

    .line 24
    .line 25
    check-cast p0, Lei;

    .line 26
    .line 27
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "VIDEO_QUALITIES_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p1, Lnne;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lnne;

    .line 43
    .line 44
    invoke-direct {p1}, Lnne;-><init>()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Lnne;->isAdded()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lnne;->isVisible()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0, p2}, Lnne;->h(Lfu;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
