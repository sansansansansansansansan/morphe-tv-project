.class public final Lafzs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/widget/ImageView;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagnc;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lafzs;->d:Z

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p3, 0x7f0e0147

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lafzs;->a:Landroid/view/View;

    .line 21
    .line 22
    const p3, 0x7f0b04fd

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object p3, p0, Lafzs;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    const p3, 0x7f0b04fa

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object p3, p0, Lafzs;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance p0, Laklz;

    .line 45
    .line 46
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const p3, 0x7f0e0142

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lafzs;->a:Landroid/view/View;

    .line 65
    .line 66
    const p3, 0x7f0b07e6

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p3, p0, Lafzs;->b:Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v0, p0, Lafzs;->c:Landroid/widget/ImageView;

    .line 78
    .line 79
    new-instance p0, Laklz;

    .line 80
    .line 81
    invoke-direct {p0}, Lbgs;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {p3, p0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    new-instance p0, Lafzp;

    .line 88
    .line 89
    invoke-direct {p0, p2}, Lafzp;-><init>(Lagnc;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafzs;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lafzr;

    .line 2
    .line 3
    iget-object p1, p0, Lafzs;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    const p2, 0x7f1400f4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lafzs;->d:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lafzs;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const p1, 0x7f080a5d

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
