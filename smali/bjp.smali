.class public final Lbjp;
.super Lcnmf;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Landroid/view/View;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbjp;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcnmf;-><init>(Lcnle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnqa;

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
    check-cast p0, Lbjp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbjp;->d(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbjp;->a:I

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
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Lbjp;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lcnqa;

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
    iget-object p1, p0, Lbjp;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    check-cast v1, Lcnqa;

    .line 29
    .line 30
    iget-object p1, p0, Lbjp;->b:Landroid/view/View;

    .line 31
    .line 32
    iput-object v1, p0, Lbjp;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput v2, p0, Lbjp;->a:I

    .line 35
    .line 36
    invoke-virtual {v1, p1, p0}, Lcnqa;->c(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    :goto_0
    iget-object p1, p0, Lbjp;->b:Landroid/view/View;

    .line 43
    .line 44
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    check-cast p1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    new-instance v2, Lbjo;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lbjo;-><init>(Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lbjp;->c:Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p1, 0x2

    .line 59
    iput p1, p0, Lbjp;->a:I

    .line 60
    .line 61
    invoke-interface {v2}, Lcnpy;->a()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v1, p1, p0}, Lcnqa;->d(Ljava/util/Iterator;Lcnle;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v0, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbjp;

    .line 2
    .line 3
    iget-object p0, p0, Lbjp;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbjp;-><init>(Landroid/view/View;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbjp;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
