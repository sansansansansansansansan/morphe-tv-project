.class final Labmt;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Labmx;

.field final synthetic c:I

.field final synthetic d:Lcnoo;

.field final synthetic e:Lacdk;

.field final synthetic f:Lbkff;

.field final synthetic g:Lbnfj;

.field final synthetic h:Landroid/content/Intent;

.field final synthetic i:Laczg;

.field final synthetic j:Lbmyo;

.field final synthetic k:Lbmqj;


# direct methods
.method public constructor <init>(Labmx;ILcnoo;Lacdk;Lbkff;Lbnfj;Landroid/content/Intent;Laczg;Lbmyo;Lbmqj;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labmt;->b:Labmx;

    .line 2
    .line 3
    iput p2, p0, Labmt;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Labmt;->d:Lcnoo;

    .line 6
    .line 7
    iput-object p4, p0, Labmt;->e:Lacdk;

    .line 8
    .line 9
    iput-object p5, p0, Labmt;->f:Lbkff;

    .line 10
    .line 11
    iput-object p6, p0, Labmt;->g:Lbnfj;

    .line 12
    .line 13
    iput-object p7, p0, Labmt;->h:Landroid/content/Intent;

    .line 14
    .line 15
    iput-object p8, p0, Labmt;->i:Laczg;

    .line 16
    .line 17
    iput-object p9, p0, Labmt;->j:Lbmyo;

    .line 18
    .line 19
    iput-object p10, p0, Labmt;->k:Lbmqj;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lcnmg;-><init>(ILcnle;)V

    .line 23
    .line 24
    .line 25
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
    check-cast p0, Labmt;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labmt;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Labmt;->a:I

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
    iget-object p1, p0, Labmt;->b:Labmx;

    .line 12
    .line 13
    invoke-static {}, Labod;->m()Laboc;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Labny;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput v3, v2, Labny;->f:I

    .line 22
    .line 23
    iget v4, p0, Labmt;->c:I

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Laboc;->g(I)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Labmt;->d:Lcnoo;

    .line 29
    .line 30
    iget-object v4, v4, Lcnoo;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    iput-object v4, v2, Labny;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Labmt;->e:Lacdk;

    .line 37
    .line 38
    iput-object v4, v2, Labny;->b:Lacdk;

    .line 39
    .line 40
    iget-object v4, p0, Labmt;->f:Lbkff;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Laboc;->h(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p0, Labmt;->g:Lbnfj;

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Laboc;->e(Lbnfj;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Labmt;->h:Landroid/content/Intent;

    .line 51
    .line 52
    iput-object v4, v2, Labny;->c:Landroid/content/Intent;

    .line 53
    .line 54
    iget-object v4, p0, Labmt;->i:Laczg;

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Laboc;->d(Laczg;)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Labmt;->j:Lbmyo;

    .line 60
    .line 61
    iput-object v4, v2, Labny;->d:Lbmyo;

    .line 62
    .line 63
    iget-object v4, p0, Labmt;->k:Lbmqj;

    .line 64
    .line 65
    new-instance v5, Labog;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct {v5, v4, v7, v7, v6}, Labog;-><init>(Lbmqj;Lbkks;Lbkks;Z)V

    .line 70
    .line 71
    .line 72
    iput-object v5, v2, Labny;->e:Labog;

    .line 73
    .line 74
    invoke-virtual {v1}, Laboc;->a()Labod;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput v3, p0, Labmt;->a:I

    .line 79
    .line 80
    iget-object p1, p1, Labmx;->a:Labqk;

    .line 81
    .line 82
    invoke-interface {p1, v1, p0}, Labqk;->b(Labod;Lcnle;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_1

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_1
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 90
    .line 91
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 12

    .line 1
    new-instance v0, Labmt;

    .line 2
    .line 3
    iget-object v1, p0, Labmt;->b:Labmx;

    .line 4
    .line 5
    iget v2, p0, Labmt;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Labmt;->d:Lcnoo;

    .line 8
    .line 9
    iget-object v4, p0, Labmt;->e:Lacdk;

    .line 10
    .line 11
    iget-object v5, p0, Labmt;->f:Lbkff;

    .line 12
    .line 13
    iget-object v6, p0, Labmt;->g:Lbnfj;

    .line 14
    .line 15
    iget-object v7, p0, Labmt;->h:Landroid/content/Intent;

    .line 16
    .line 17
    iget-object v8, p0, Labmt;->i:Laczg;

    .line 18
    .line 19
    iget-object v9, p0, Labmt;->j:Lbmyo;

    .line 20
    .line 21
    iget-object v10, p0, Labmt;->k:Lbmqj;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Labmt;-><init>(Labmx;ILcnoo;Lacdk;Lbkff;Lbnfj;Landroid/content/Intent;Laczg;Lbmyo;Lbmqj;Lcnle;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
