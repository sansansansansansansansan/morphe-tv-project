.class public final synthetic Lkrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lkrx;


# direct methods
.method public synthetic constructor <init>(Lkrx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrr;->a:Lkrx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lkrr;->a:Lkrx;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkrx;->o()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkrx;->s:Lbsys;

    .line 13
    .line 14
    iget-object v0, v0, Lbsys;->d:Lbnjc;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcblo;

    .line 21
    .line 22
    sget-object v0, Lbyoo;->a:Lbnij;

    .line 23
    .line 24
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lbyoo;->a:Lbnij;

    .line 42
    .line 43
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    check-cast p1, Lbyoj;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lkrx;->B(Lbyoj;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lkrx;->C(Lbyoj;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method
