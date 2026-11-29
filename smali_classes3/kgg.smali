.class public final Lkgg;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lisj;


# direct methods
.method public constructor <init>(Lisj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkgg;->a:Lisj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object v0, Lccri;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    check-cast p1, Lccri;

    .line 46
    .line 47
    iget-object v0, p1, Lccri;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lakwo;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lkgg;->a:Lisj;

    .line 53
    .line 54
    iget-object p1, p1, Lccri;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p0, p1, p2}, Lisj;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
