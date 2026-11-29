.class public final Lkwr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lckup;


# direct methods
.method public constructor <init>(Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkwr;->a:Lckup;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleLikeVideoActionEvent(Ljwp;)V
    .locals 5
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ljwp;->b:Lbvsh;

    .line 5
    .line 6
    sget-object v0, Lbvsh;->a:Lbvsh;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkwr;->a:Lckup;

    .line 11
    .line 12
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkwm;

    .line 17
    .line 18
    iget-object p1, p0, Lkwm;->b:Lrkk;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "like_intro_dialog_shown"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lrkk;->getBoolean(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lkwm;->a:Landroid/content/Context;

    .line 30
    .line 31
    const v2, 0x7f0e0196

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x7f0b066a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Landroid/widget/TextView;

    .line 47
    .line 48
    const v4, 0x7f1408a0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lkwm;->c:Lbdyj;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lbdyj;->b(Landroid/content/Context;)Lbdyi;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v2}, Lbdyi;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v0, Lkwl;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    const v2, 0x7f1402b2

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lrkk;->a()Lrkj;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, v1, p1}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lrkj;->apply()V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void
.end method
