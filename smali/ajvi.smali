.class final Lajvi;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lajvv;

.field final synthetic e:Lakdy;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lajwr;


# direct methods
.method public constructor <init>(Lajvv;Lakdy;Ljava/lang/String;Lajwr;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajvi;->d:Lajvv;

    .line 2
    .line 3
    iput-object p2, p0, Lajvi;->e:Lakdy;

    .line 4
    .line 5
    iput-object p3, p0, Lajvi;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lajvi;->g:Lajwr;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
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
    check-cast p0, Lajvi;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lajvi;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lajvi;->c:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v1, p0, Lajvi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p0, Lajvi;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lajvi;->d:Lajvv;

    .line 26
    .line 27
    iget-object v1, p0, Lajvi;->e:Lakdy;

    .line 28
    .line 29
    iget-object v3, p0, Lajvi;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lajvi;->g:Lajwr;

    .line 32
    .line 33
    iput-object p1, p0, Lajvi;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, p0, Lajvi;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Lajvi;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, v4, p0}, Lajvv;->h(Lakdy;Ljava/lang/String;Lajwr;Lcnle;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eq v2, v0, :cond_3

    .line 44
    .line 45
    move-object v5, v2

    .line 46
    move-object v2, p1

    .line 47
    move-object p1, v5

    .line 48
    :goto_0
    check-cast p1, Lakee;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    iput-object v3, p0, Lajvi;->a:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v3, p0, Lajvi;->b:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    iput v3, p0, Lajvi;->c:I

    .line 57
    .line 58
    check-cast v2, Lajvv;

    .line 59
    .line 60
    invoke-virtual {v2, v1, p1, p0}, Lajvv;->f(Lakdy;Lakee;Lcnle;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    return-object p0

    .line 68
    :cond_3
    :goto_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lajvi;

    .line 2
    .line 3
    iget-object v1, p0, Lajvi;->d:Lajvv;

    .line 4
    .line 5
    iget-object v2, p0, Lajvi;->e:Lakdy;

    .line 6
    .line 7
    iget-object v3, p0, Lajvi;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lajvi;->g:Lajwr;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lajvi;-><init>(Lajvv;Lakdy;Ljava/lang/String;Lajwr;Lcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
