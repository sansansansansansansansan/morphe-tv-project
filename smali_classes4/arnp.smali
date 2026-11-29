.class public final synthetic Larnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larnu;

.field public final synthetic b:Lcblo;


# direct methods
.method public synthetic constructor <init>(Larnu;Lcblo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larnp;->a:Larnu;

    .line 5
    .line 6
    iput-object p2, p0, Larnp;->b:Lcblo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lbsad;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Larnp;->b:Lcblo;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    check-cast v0, Lbrzu;

    .line 30
    .line 31
    iget-object v1, v0, Lbrzu;->c:Lbrzw;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lbrzw;->a:Lbrzw;

    .line 36
    .line 37
    :cond_1
    sget-object v2, Lbzqs;->b:Lbnij;

    .line 38
    .line 39
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 47
    .line 48
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_1
    iget-object p0, p0, Larnp;->a:Larnu;

    .line 64
    .line 65
    check-cast v1, Lbzqs;

    .line 66
    .line 67
    iget-object v1, v1, Lbzqs;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p0, Larnu;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Larnu;->e:Lbecp;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Larns;->a:Larns;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v0}, Larnu;->r(Larns;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
