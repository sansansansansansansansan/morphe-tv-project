.class public final Laole;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcmdi;

.field public b:Lcmeq;


# direct methods
.method public constructor <init>(Laokj;Laolh;Laovh;Laofj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p3, p3, Laovh;->n:Lcmdi;

    .line 5
    .line 6
    iget-object p4, p4, Laofj;->q:Lcnfh;

    .line 7
    .line 8
    iget-object p2, p2, Laolh;->c:Lcmdi;

    .line 9
    .line 10
    new-instance v0, Laoky;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p4, p2, v0}, Lcmdi;->g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p3, Laokz;

    .line 20
    .line 21
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance p3, Laola;

    .line 29
    .line 30
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object p1, p1, Laokj;->b:Lcmdi;

    .line 42
    .line 43
    new-instance p3, Laokz;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p3, Laola;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p3, Laolb;

    .line 62
    .line 63
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1, p3}, Lcmdi;->W(Lcpfp;Lcmfj;)Lcmdi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcmdi;->N()Lcmdi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Laole;->a:Lcmdi;

    .line 75
    .line 76
    return-void
.end method
