.class public final Ljyz;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lajmf;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Lajmf;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyz;->a:Lajmf;

    .line 5
    .line 6
    iput-object p2, p0, Ljyz;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    sget-object p2, Lbrpk;->a:Lbnij;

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
    iget-object p1, p0, Ljyz;->b:Lckup;

    .line 22
    .line 23
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lazuw;

    .line 28
    .line 29
    invoke-interface {p1}, Lazuw;->a()Lasee;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lbvdc;->c:Lbvdc;

    .line 34
    .line 35
    new-instance v0, Lasdz;

    .line 36
    .line 37
    const v1, 0x2e437

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lasff;->b(I)Lasfg;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lasdz;-><init>(Lasfg;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1, p2, v0, v1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljwn;

    .line 52
    .line 53
    invoke-direct {p1}, Ljwn;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ljyz;->a:Lajmf;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
