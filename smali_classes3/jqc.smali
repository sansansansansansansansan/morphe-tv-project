.class public final synthetic Ljqc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Ljrd;


# direct methods
.method public synthetic constructor <init>(Ljrd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljqc;->a:Ljrd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Ljqc;->a:Ljrd;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljrd;->isHidden()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Ljrd;->af()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Ljrd;->Z:Lrfo;

    .line 19
    .line 20
    invoke-interface {p1}, Lrfo;->a()Lrfs;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lrfm;

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-virtual {v0, v1}, Lrfm;->e(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v2, 0x7f1402e1

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f14010d

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Ljqr;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Ljqr;-><init>(Ljrd;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lrfs;->a()Lrfw;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Ljrd;->Z:Lrfo;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Lrfo;->l(Lbgdf;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Ljrd;->g:Lasee;

    .line 74
    .line 75
    new-instance p1, Lasdz;

    .line 76
    .line 77
    const v0, 0x41c5f

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method
