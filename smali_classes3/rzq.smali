.class public final synthetic Lrzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lrzu;


# direct methods
.method public synthetic constructor <init>(Lrzu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrzq;->a:Lrzu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrzq;->a:Lrzu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrzu;->d()Lrzr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p1, Lrzr;->a:[I

    .line 8
    .line 9
    iget-object p1, p1, Lrzr;->b:[F

    .line 10
    .line 11
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 p4, 0x1d

    .line 14
    .line 15
    if-lt p3, p4, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lrzu;->b:Liti;

    .line 18
    .line 19
    iget-object p3, p0, Liti;->d:[I

    .line 20
    .line 21
    invoke-static {p3, p2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p3, p0, Liti;->e:[F

    .line 28
    .line 29
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p3, p0, Liti;->a:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_1
    iput-object p2, p0, Liti;->d:[I

    .line 48
    .line 49
    iput-object p2, p0, Liti;->c:[I

    .line 50
    .line 51
    iput-object p1, p0, Liti;->e:[F

    .line 52
    .line 53
    invoke-virtual {p0}, Liti;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p0, p0, Lrzu;->a:Lrzx;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lrzx;->a([I[F)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void
.end method
