.class public final synthetic Laomi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laomi;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Laomm;

    .line 2
    .line 3
    iget-object v0, p1, Laomm;->a:Laosa;

    .line 4
    .line 5
    invoke-virtual {v0}, Laosa;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    iget-object p0, p0, Laomi;->a:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setTranslationX(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laosa;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p1, Laomm;->b:Laovx;

    .line 20
    .line 21
    iget p1, p1, Laomm;->c:I

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    int-to-float v2, v0

    .line 27
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Laovx;->e:Laovx;

    .line 31
    .line 32
    const-class v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    sget-object v2, Laovx;->d:Laovx;

    .line 37
    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    add-int/2addr v0, p1

    .line 41
    new-instance p1, Lakvv;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lakvv;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1, v3}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lakvv;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, v0}, Lakvv;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p1, v3}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
