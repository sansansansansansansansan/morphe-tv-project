.class public final synthetic Lrwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwt;->a:Lrxx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lrwt;->a:Lrxx;

    .line 2
    .line 3
    check-cast p1, Lnjo;

    .line 4
    .line 5
    iget-object v0, p0, Lrxx;->ax:Lqhq;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lrxx;->t(Lqhq;J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lrxx;->n(Lnjo;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrxx;->o(Lnjo;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrxx;->af:Lckup;

    .line 19
    .line 20
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Laofq;

    .line 25
    .line 26
    invoke-interface {v0}, Laofq;->C()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Laofq;

    .line 37
    .line 38
    invoke-interface {v0}, Laofq;->a()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Laofq;

    .line 49
    .line 50
    invoke-interface {v0}, Laofq;->a()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v0, v0, Landroid/view/View;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Laofq;

    .line 67
    .line 68
    invoke-interface {p0}, Laofq;->a()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Landroid/view/View;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    new-array v0, v0, [Lnjo;

    .line 80
    .line 81
    sget-object v1, Lnjo;->b:Lnjo;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    aput-object v1, v0, v2

    .line 85
    .line 86
    sget-object v1, Lnjo;->h:Lnjo;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    aput-object v1, v0, v3

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lnjo;->b([Lnjo;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eq v3, p1, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/16 v2, 0x8

    .line 99
    .line 100
    :goto_0
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method
