.class public final synthetic Lroc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lrom;


# direct methods
.method public synthetic constructor <init>(Lrom;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lroc;->a:Lrom;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 4

    .line 1
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m$2()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2, p1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lroc;->a:Lrom;

    .line 10
    .line 11
    iput-boolean p1, p0, Lrom;->ar:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lrom;->D()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m$2()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    or-int/2addr p1, v0

    .line 25
    invoke-static {p2, p1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lrom;->s:Lclja;

    .line 30
    .line 31
    const-wide/32 v0, 0x2bae86e

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lrom;->P:Lbhni;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p2}, Lbhni;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {p2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p2, p0, Lrom;->s:Lclja;

    .line 57
    .line 58
    invoke-virtual {p2, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {p1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_0
    iget-object p0, p0, Lrom;->aw:Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {p1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p2, v2, v0, p1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m()Landroid/view/WindowInsets;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
