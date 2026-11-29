.class public final synthetic Laosj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laoss;


# direct methods
.method public synthetic constructor <init>(Laoss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laosj;->a:Laoss;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Laosr;

    .line 2
    .line 3
    iget-object v0, p1, Laosr;->a:Laovx;

    .line 4
    .line 5
    iget-object p1, p1, Laosr;->b:Lbkgg;

    .line 6
    .line 7
    iget-object p0, p0, Laosj;->a:Laoss;

    .line 8
    .line 9
    iget-object v1, p0, Laoss;->k:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Laoss;->m:Lbgs;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v1, p0, Laoss;->n:Lbgs;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lbkgg;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-gt p1, v3, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Laoss;->k:Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Laoss;->k:Landroid/view/View;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Laoss;->k:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p1, p0, Laoss;->k:Landroid/view/View;

    .line 49
    .line 50
    sget v4, Lbjg;->a:I

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Laoss;->k:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Laovx;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    if-eq p1, v3, :cond_2

    .line 67
    .line 68
    if-eq p1, v2, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v1, p0, Laoss;->n:Lbgs;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    iget-object v1, p0, Laoss;->m:Lbgs;

    .line 75
    .line 76
    :goto_0
    iget-object p0, p0, Laoss;->k:Landroid/view/View;

    .line 77
    .line 78
    invoke-static {p0, v1}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    return-void
.end method
