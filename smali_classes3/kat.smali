.class public final Lkat;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkat;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lkat;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p2, Lbwmd;->b:Lbnij;

    .line 5
    .line 6
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lkat;->a:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {p1}, Lakuz;->d(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lkat;->b:Lckup;

    .line 32
    .line 33
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lawye;

    .line 38
    .line 39
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkar;->a(Lawyd;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const p2, 0xcae1

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 p0, 0x1

    .line 55
    invoke-static {p1, p0}, Ljwg;->a(Landroid/content/Context;I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method
