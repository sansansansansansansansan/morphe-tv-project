.class public final Lkek;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Llnp;


# direct methods
.method public constructor <init>(Llnp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkek;->a:Llnp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbqlf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcbhi;->a:Lbnij;

    .line 5
    .line 6
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcbhi;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    check-cast p1, Lcbhh;

    .line 51
    .line 52
    iget-object v0, p1, Lcbhh;->b:Lbnjc;

    .line 53
    .line 54
    invoke-interface {v0}, Lbnjc;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lkek;->a:Llnp;

    .line 59
    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    iget-object p1, p1, Lcbhh;->b:Lbnjc;

    .line 63
    .line 64
    invoke-interface {p0, p1}, Llnp;->i(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-interface {p0}, Llnp;->j()V

    .line 69
    .line 70
    .line 71
    return-void
.end method
