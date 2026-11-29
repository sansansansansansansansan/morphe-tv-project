.class public final Lamqi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/view/View;

.field public final c:Lamqh;

.field public final d:Lalij;

.field public e:Z

.field public f:Z

.field public g:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lalil;Lalmv;Lbfpg;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lamqi;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lamqi;->f:Z

    .line 8
    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lamqi;->g:Lj$/util/Optional;

    .line 14
    .line 15
    const v0, 0x7f0b0d93

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0b0d94

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v1, p0, Lamqi;->a:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    invoke-virtual {p2}, Lalmv;->k()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    sget-object p2, Lcgai;->lM:Lcgai;

    .line 44
    .line 45
    const v2, 0x7f04095e

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p2, v2, p3}, Lbfph;->a(Landroid/content/Context;Lcgai;ILbfpg;)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    :cond_0
    const p2, 0x7f08065e

    .line 55
    .line 56
    .line 57
    invoke-static {p4, p2}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_1
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const p2, 0x7f0b0d8f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lamqi;->b:Landroid/view/View;

    .line 74
    .line 75
    new-instance p2, Lamqh;

    .line 76
    .line 77
    invoke-direct {p2, v0}, Lamqh;-><init>(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lamqi;->c:Lamqh;

    .line 81
    .line 82
    const p2, 0x98c0

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Lasff;->b(I)Lasfg;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Lalil;->a(Lasfg;)Lalij;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lamqi;->d:Lalij;

    .line 94
    .line 95
    invoke-virtual {p1}, Lalij;->a()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
