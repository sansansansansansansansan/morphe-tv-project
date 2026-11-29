.class public final synthetic Laosk;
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
    iput-object p1, p0, Laosk;->a:Laoss;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Laosk;->a:Laoss;

    .line 8
    .line 9
    iget-object v0, p0, Laoss;->l:Lcmdi;

    .line 10
    .line 11
    iget-object v1, p0, Laoss;->k:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Laoss;->k:Landroid/view/View;

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setZ(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Laoss;->g:Lcmep;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcmep;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Laoss;->f:Lcnfl;

    .line 37
    .line 38
    new-instance v2, Laosc;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcmdi;->W(Lcpfp;Lcmfj;)Lcmdi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Laoss;->b:Laown;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v3, Laosg;

    .line 53
    .line 54
    invoke-direct {v3, v2}, Laosg;-><init>(Laown;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, p0, Laoss;->a:Laowl;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Laosh;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Laosh;-><init>(Laowl;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Lcmep;->c(Lcmeq;)Z

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Laoss;->c:Laosb;

    .line 79
    .line 80
    invoke-interface {v1}, Laosb;->b()Lcmdi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v2, Laosi;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v2}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Laosj;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Laosj;-><init>(Laoss;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Lcmep;->c(Lcmeq;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const/16 p1, 0x8

    .line 107
    .line 108
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Laoss;->g:Lcmep;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcmep;->b()V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-void
.end method
