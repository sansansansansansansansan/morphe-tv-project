.class public final Lbeex;
.super Lbecp;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lbdzx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lbecp;-><init>(Ljava/util/concurrent/Executor;ZLbdzx;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Lbrzu;
    .locals 1

    .line 1
    check-cast p1, Lcblo;

    .line 2
    .line 3
    sget-object p0, Lbsad;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lbsad;->a:Lbnij;

    .line 25
    .line 26
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 34
    .line 35
    iget-object v0, p0, Lbnij;->d:Lbnii;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    check-cast p0, Lbrzu;

    .line 51
    .line 52
    return-object p0
.end method
