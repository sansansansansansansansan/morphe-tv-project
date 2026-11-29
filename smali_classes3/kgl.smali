.class public final Lkgl;
.super Lkbd;
.source "PG"


# instance fields
.field final a:Lei;

.field final b:Lomw;


# direct methods
.method public constructor <init>(Lei;Lomw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgl;->a:Lei;

    .line 5
    .line 6
    iput-object p2, p0, Lkgl;->b:Lomw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    sget-object p2, Lcctp;->b:Lbnij;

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
    iget-object p1, p0, Lkgl;->b:Lomw;

    .line 22
    .line 23
    invoke-interface {p1}, Lomw;->a()Lomv;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lomv;->a:Lomv;

    .line 28
    .line 29
    iget-object p0, p0, Lkgl;->a:Lei;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Lnmw;->o(Lei;)Lnmw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p0}, Lnmw;->q(Lei;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {p0}, Lnnc;->o(Lei;)Lnnc;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p0}, Lnnc;->r(Lei;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
