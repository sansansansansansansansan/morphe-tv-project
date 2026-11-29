.class public final Ljwv;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lclja;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljwv;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Ljwv;->b:Lclja;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object p2, Lbnyo;->b:Lbnij;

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
    iget-object p2, p0, Ljwv;->a:Landroid/app/Activity;

    .line 22
    .line 23
    sget-object v0, Lkiv;->c:Lkiv;

    .line 24
    .line 25
    iget-object p0, p0, Ljwv;->b:Lclja;

    .line 26
    .line 27
    invoke-static {p2, v0, p1, p0}, Lpne;->a(Landroid/content/Context;Lkiv;Lbqlf;Lclja;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p2, p0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
