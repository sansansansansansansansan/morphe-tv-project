.class public final synthetic Lanra;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanrd;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lanrd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanra;->a:Lanrd;

    .line 5
    .line 6
    iput p2, p0, Lanra;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lanra;->a:Lanrd;

    .line 2
    .line 3
    iget-object v1, v0, Lanrd;->c:Lec;

    .line 4
    .line 5
    invoke-static {v1}, Lalmu;->a(Lec;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget p0, p0, Lanra;->b:I

    .line 13
    .line 14
    iget-object v1, v0, Lanrd;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lanrd;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget v1, v0, Lanrd;->b:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lanrd;->c(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lanrd;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v3, Lanrc;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v4, v4, [Lakwa;

    .line 41
    .line 42
    const/4 v5, -0x1

    .line 43
    const/4 v6, -0x2

    .line 44
    invoke-static {v5, v6}, Lakwg;->a(II)Lakwa;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v4, v2

    .line 49
    .line 50
    iget-object v0, v0, Lanrd;->d:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int/2addr p0, v0

    .line 57
    new-instance v0, Lakwe;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lakwe;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    aput-object v0, v4, p0

    .line 64
    .line 65
    new-instance p0, Lakvu;

    .line 66
    .line 67
    invoke-direct {p0, v4}, Lakvu;-><init>([Lakwa;)V

    .line 68
    .line 69
    .line 70
    const-class v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    invoke-static {v1, v3, p0, v0}, Lakwg;->c(Landroid/view/View;Lcnhe;Lakwa;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
