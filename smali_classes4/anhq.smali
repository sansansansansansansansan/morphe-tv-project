.class final Lanhq;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lckcb;

.field final synthetic c:Lanhu;


# direct methods
.method public constructor <init>(Lckcb;Lanhu;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanhq;->b:Lckcb;

    .line 2
    .line 3
    iput-object p2, p0, Lanhq;->c:Lanhu;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lanhq;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanhq;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lanhq;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lanhq;->b:Lckcb;

    .line 12
    .line 13
    iget-object p1, p1, Lckcb;->k:Lbnjc;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lckdn;->b:Lbnij;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lckdn;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v2, p1, Lckdn;->i:Lbqlf;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v1

    .line 40
    :cond_2
    :goto_0
    if-eqz v2, :cond_5

    .line 41
    .line 42
    iget-object v1, p0, Lanhq;->c:Lanhu;

    .line 43
    .line 44
    iget-object p1, p1, Lckdn;->i:Lbqlf;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 49
    .line 50
    :cond_3
    iget-object v1, v1, Lanhu;->a:Lanik;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput v2, p0, Lanhq;->a:I

    .line 57
    .line 58
    invoke-interface {v1, p1, p0}, Lanik;->a(Lbqlf;Lcnle;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v0, :cond_4

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    return-object p0

    .line 66
    :cond_5
    const-string p0, "ASCmpCompute"

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    const-string v0, "Segment missing GSSV command"

    .line 70
    .line 71
    invoke-static {p0, p1, v0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lanhq;

    .line 2
    .line 3
    iget-object v0, p0, Lanhq;->b:Lckcb;

    .line 4
    .line 5
    iget-object p0, p0, Lanhq;->c:Lanhu;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lanhq;-><init>(Lckcb;Lanhu;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
