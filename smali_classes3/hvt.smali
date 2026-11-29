.class final Lhvt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic a:Lhvx;

.field final synthetic b:Ljava/lang/Integer;

.field final synthetic c:Lhvy;

.field final synthetic d:Lido;


# direct methods
.method public constructor <init>(Lhvx;Ljava/lang/Integer;Lhvy;Lido;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhvt;->a:Lhvx;

    .line 2
    .line 3
    iput-object p2, p0, Lhvt;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-object p3, p0, Lhvt;->c:Lhvy;

    .line 6
    .line 7
    iput-object p4, p0, Lhvt;->d:Lido;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhvt;->a:Lhvx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhvx;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lhvt;->b:Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eq v3, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v0, v2}, Lhvx;->setScrollX(I)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhvt;->c:Lhvy;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lhvy;->a:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lhvt;->c:Lhvy;

    .line 38
    .line 39
    iget v3, v1, Lhvy;->a:I

    .line 40
    .line 41
    if-ne v3, v2, :cond_2

    .line 42
    .line 43
    iget-object p0, p0, Lhvt;->d:Lido;

    .line 44
    .line 45
    sget-object v2, Lido;->c:Lido;

    .line 46
    .line 47
    if-ne p0, v2, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x42

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lhvx;->fullScroll(I)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lhvx;->getScrollX()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput p0, v1, Lhvy;->a:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0, v3}, Lhvx;->setScrollX(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0
.end method
