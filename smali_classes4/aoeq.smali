.class public final synthetic Laoeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Laoer;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Laoer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoeq;->a:Laoer;

    .line 5
    .line 6
    iput-object p2, p0, Laoeq;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lakot;

    .line 2
    .line 3
    invoke-virtual {p1}, Lakot;->a()Lakmx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Laklo;

    .line 8
    .line 9
    iget-object p1, p1, Laklo;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v0, p0, Laoeq;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object p0, p0, Laoeq;->a:Laoer;

    .line 14
    .line 15
    iget-object p0, p0, Laoer;->b:Laoes;

    .line 16
    .line 17
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-boolean v2, p0, Laoes;->A:Z

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Laoes;->Y(I)V

    .line 29
    .line 30
    .line 31
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Laoes;->z:Lakmq;

    .line 34
    .line 35
    invoke-interface {v2}, Lakmq;->l()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Laoes;->o:Lcliw;

    .line 42
    .line 43
    const-wide/32 v4, 0x2b9112e

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4, v5, v3}, Lapgl;->j(JZ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    move-object p0, v0

    .line 53
    check-cast p0, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move p1, v3

    .line 63
    :cond_2
    :goto_0
    if-eq p1, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v3, v3, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method
