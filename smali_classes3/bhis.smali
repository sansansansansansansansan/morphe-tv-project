.class public final synthetic Lbhis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhit;

.field public final synthetic b:Lbzze;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lbhit;Lbzze;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhis;->a:Lbhit;

    .line 5
    .line 6
    iput-object p2, p0, Lbhis;->b:Lbzze;

    .line 7
    .line 8
    iput-object p3, p0, Lbhis;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbhis;->b:Lbzze;

    .line 2
    .line 3
    iget-object v1, v0, Lbzze;->b:Lcblo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lbhis;->a:Lbhit;

    .line 10
    .line 11
    sget-object v3, Lbsad;->a:Lbnij;

    .line 12
    .line 13
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Lbzze;->b:Lcblo;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcblo;->a:Lcblo;

    .line 36
    .line 37
    :cond_1
    sget-object v1, Lbsad;->a:Lbnij;

    .line 38
    .line 39
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 47
    .line 48
    iget-object v4, v1, Lbnij;->d:Lbnii;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    iget-object p0, p0, Lbhis;->c:Landroid/view/ViewGroup;

    .line 64
    .line 65
    check-cast v0, Lbrzu;

    .line 66
    .line 67
    new-instance v1, Lbfbo;

    .line 68
    .line 69
    invoke-direct {v1}, Lbfbo;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v2, Lbhit;->d:Lased;

    .line 73
    .line 74
    invoke-interface {v4}, Lased;->gB()Lasee;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v4}, Lasfn;->a(Lasee;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v2, Lbhit;->c:Lbdzx;

    .line 82
    .line 83
    invoke-interface {v4, v0}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v4, v2, Lbhit;->b:Lbeag;

    .line 88
    .line 89
    invoke-virtual {v4, v1, v0, v3, v3}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lbeag;->a()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v2, Lbhit;->a:Lcnfh;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-object p0, v2, Lbhit;->e:Lbbkt;

    .line 116
    .line 117
    const/16 v0, 0x13

    .line 118
    .line 119
    invoke-virtual {p0, v3, v0}, Lbbkt;->am(ZI)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v2, Lbhit;->f:Lbhjy;

    .line 123
    .line 124
    invoke-virtual {p0}, Lbhjy;->a()V

    .line 125
    .line 126
    .line 127
    return-void
.end method
