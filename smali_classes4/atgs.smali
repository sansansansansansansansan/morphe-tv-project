.class public final synthetic Latgs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmx;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latgs;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Latgs;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Latgs;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lvni;)V
    .locals 5

    .line 1
    sget-object v0, Latgw;->f:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvni;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Latgw;->f:Lbkob;

    .line 12
    .line 13
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    const-string v2, "MDX.MdxBaseMediaRouteChooserDialog"

    .line 20
    .line 21
    invoke-interface {p1, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lbkny;

    .line 26
    .line 27
    const-string v0, "setUpCastSettingsFooter"

    .line 28
    .line 29
    const/16 v2, 0x149

    .line 30
    .line 31
    const-string v3, "com/google/android/libraries/youtube/mdx/mediaroute/dialogfactory/MdxBaseMediaRouteChooserDialog"

    .line 32
    .line 33
    const-string v4, "MdxBaseMediaRouteChooserDialog.java"

    .line 34
    .line 35
    invoke-interface {p1, v3, v0, v2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lbkny;

    .line 40
    .line 41
    const-string v0, "cannot read cast settings value, assuming cast enabled since it is the default value"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 48
    .line 49
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lvni;->f()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :cond_1
    :goto_0
    iget-object p1, p0, Latgs;->c:Landroid/view/View;

    .line 72
    .line 73
    iget-object v0, p0, Latgs;->b:Landroid/view/View;

    .line 74
    .line 75
    iget-object p0, p0, Latgs;->a:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
