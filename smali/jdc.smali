.class public final synthetic Ljdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljgs;


# direct methods
.method public synthetic constructor <init>(Ljgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljdc;->a:Ljgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object p0, p0, Ljdc;->a:Ljgs;

    .line 2
    .line 3
    iget-object v0, p0, Ljgs;->f:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnje;

    .line 10
    .line 11
    iget-object v0, v0, Lnje;->d:Lnjd;

    .line 12
    .line 13
    iget-object v1, p0, Ljgs;->j:Lckup;

    .line 14
    .line 15
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbbkw;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [Lcmeq;

    .line 23
    .line 24
    invoke-interface {v1}, Lbbkw;->A()Lbbou;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lbbou;->a:Lcmdi;

    .line 29
    .line 30
    new-instance v4, Lbbpt;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-direct {v4, v5}, Lbbpt;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Lniz;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Lniz;-><init>(Lnjd;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lnja;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v3, v2, v4

    .line 56
    .line 57
    invoke-interface {v1}, Lbbkw;->ac()Lcmdi;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    new-instance v4, Lbbpt;

    .line 62
    .line 63
    invoke-direct {v4, v5}, Lbbpt;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-instance v4, Lnjb;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lnjb;-><init>(Lnjd;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lnja;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, v2, v5

    .line 85
    .line 86
    invoke-interface {v1}, Lbbkw;->A()Lbbou;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lbbou;->k:Lcmdi;

    .line 91
    .line 92
    new-instance v3, Lbbpt;

    .line 93
    .line 94
    invoke-direct {v3, v5}, Lbbpt;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, Lnjc;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Lnjc;-><init>(Lnjd;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lnja;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x2

    .line 116
    aput-object v0, v2, v1

    .line 117
    .line 118
    iget-object p0, p0, Ljgs;->D:Lcmep;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Lcmep;->e([Lcmeq;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
