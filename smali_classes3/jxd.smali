.class public final Ljxd;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lnng;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljxd;->a:Lnng;

    .line 5
    .line 6
    iput-object p1, p0, Ljxd;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    sget-object p2, Lbpgo;->b:Lbnij;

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
    iget-object p1, p0, Ljxd;->a:Lnng;

    .line 22
    .line 23
    iget-object p0, p0, Ljxd;->b:Landroid/content/Context;

    .line 24
    .line 25
    check-cast p0, Lei;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lnng;->o(Lei;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
