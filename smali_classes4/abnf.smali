.class final Labnf;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labng;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lacdk;

.field final synthetic f:Lbkff;

.field final synthetic g:Lbnfj;

.field final synthetic h:Landroid/content/Intent;

.field final synthetic i:Lbmqj;


# direct methods
.method public constructor <init>(Labng;ILjava/lang/String;Lacdk;Lbkff;Lbnfj;Landroid/content/Intent;Lbmqj;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labnf;->b:Labng;

    .line 2
    .line 3
    iput p2, p0, Labnf;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Labnf;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Labnf;->e:Lacdk;

    .line 8
    .line 9
    iput-object p5, p0, Labnf;->f:Lbkff;

    .line 10
    .line 11
    iput-object p6, p0, Labnf;->g:Lbnfj;

    .line 12
    .line 13
    iput-object p7, p0, Labnf;->h:Landroid/content/Intent;

    .line 14
    .line 15
    iput-object p8, p0, Labnf;->i:Lbmqj;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lcnmg;-><init>(ILcnle;)V

    .line 19
    .line 20
    .line 21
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
    check-cast p0, Labnf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labnf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Labnf;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Labnf;->b:Labng;

    .line 12
    .line 13
    iget-object p1, p1, Labng;->c:Lckup;

    .line 14
    .line 15
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Labqk;

    .line 20
    .line 21
    invoke-static {}, Labod;->m()Laboc;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Labny;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput v3, v2, Labny;->f:I

    .line 30
    .line 31
    iget v4, p0, Labnf;->c:I

    .line 32
    .line 33
    invoke-virtual {v1, v4}, Laboc;->g(I)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Labnf;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v4, v2, Labny;->a:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Labnf;->e:Lacdk;

    .line 41
    .line 42
    iput-object v4, v2, Labny;->b:Lacdk;

    .line 43
    .line 44
    iget-object v4, p0, Labnf;->f:Lbkff;

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Laboc;->h(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Labnf;->g:Lbnfj;

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Laboc;->e(Lbnfj;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Labnf;->h:Landroid/content/Intent;

    .line 55
    .line 56
    iput-object v4, v2, Labny;->c:Landroid/content/Intent;

    .line 57
    .line 58
    iget-object v4, p0, Labnf;->i:Lbmqj;

    .line 59
    .line 60
    new-instance v5, Labog;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-direct {v5, v4, v7, v7, v6}, Labog;-><init>(Lbmqj;Lbkks;Lbkks;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v5, v2, Labny;->e:Labog;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Laboc;->b(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Laboc;->a()Labod;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput v3, p0, Labnf;->a:I

    .line 77
    .line 78
    invoke-interface {p1, v1, p0}, Labqk;->b(Labod;Lcnle;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v0, :cond_1

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 86
    .line 87
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Labnf;

    .line 2
    .line 3
    iget-object v1, p0, Labnf;->b:Labng;

    .line 4
    .line 5
    iget v2, p0, Labnf;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Labnf;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Labnf;->e:Lacdk;

    .line 10
    .line 11
    iget-object v5, p0, Labnf;->f:Lbkff;

    .line 12
    .line 13
    iget-object v6, p0, Labnf;->g:Lbnfj;

    .line 14
    .line 15
    iget-object v7, p0, Labnf;->h:Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v8, p0, Labnf;->i:Lbmqj;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Labnf;-><init>(Labng;ILjava/lang/String;Lacdk;Lbkff;Lbnfj;Landroid/content/Intent;Lbmqj;Lcnle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
