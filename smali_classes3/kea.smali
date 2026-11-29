.class public final Lkea;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lisj;

.field private final b:Lajso;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lisj;Lajso;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkea;->a:Lisj;

    .line 5
    .line 6
    iput-object p2, p0, Lkea;->b:Lajso;

    .line 7
    .line 8
    iput-object p3, p0, Lkea;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object v0, Lcaep;->b:Lbnij;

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
    iget-object v0, p0, Lkea;->b:Lajso;

    .line 22
    .line 23
    invoke-interface {v0}, Lajso;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lkea;->a:Lisj;

    .line 30
    .line 31
    invoke-interface {p0, p1, p2}, Lisj;->f(Lbqlf;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p0, p0, Lkea;->c:Lcnhe;

    .line 36
    .line 37
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lakna;

    .line 42
    .line 43
    invoke-interface {p0}, Lakna;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
