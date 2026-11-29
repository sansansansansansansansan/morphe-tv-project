.class public final Lbfzg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbedo;

.field public b:Landroid/widget/FrameLayout;

.field c:Lbrzu;

.field private final d:Lbfbo;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lbdzx;Lyys;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lbeqr;Lasee;Lbvbi;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    sget v0, Lbedo;->g:I

    .line 15
    .line 16
    new-instance v0, Lbedn;

    .line 17
    .line 18
    invoke-direct {v0, p2, p3, p4, p1}, Lbedn;-><init>(Lcnhe;Lbdzx;Lyys;I)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lbfze;

    .line 22
    .line 23
    invoke-direct {p1, p5}, Lbfze;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lbfzf;

    .line 27
    .line 28
    invoke-direct {p2, p6, p7}, Lbfzf;-><init>(Lbeqr;Lasee;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lbedn;->a(Lcnhe;Lcnhe;)V

    .line 32
    .line 33
    .line 34
    iput-boolean p9, v0, Lbedn;->e:Z

    .line 35
    .line 36
    new-instance p1, Lbedo;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lbedo;-><init>(Lbedn;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbfzg;->a:Lbedo;

    .line 42
    .line 43
    new-instance p1, Lbfbo;

    .line 44
    .line 45
    invoke-direct {p1}, Lbfbo;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lbfzg;->d:Lbfbo;

    .line 49
    .line 50
    new-instance p0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lbfbo;->g(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p7}, Lasfn;->a(Lasee;)V

    .line 59
    .line 60
    .line 61
    if-eqz p8, :cond_0

    .line 62
    .line 63
    iput-object p8, p1, Lasfn;->c:Lbvbi;

    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbfzg;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbfzg;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lbfzg;->b:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    iget-object p0, p0, Lbfzg;->a:Lbedo;

    .line 12
    .line 13
    iget-object v0, p0, Lbedo;->c:Labck;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lbedo;->f:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Labck;->a()Laawi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lbedo;->d:Lbeag;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lbedo;->a:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbeag;

    .line 37
    .line 38
    iput-object v0, p0, Lbedo;->d:Lbeag;

    .line 39
    .line 40
    iget-object v0, p0, Lbedo;->d:Lbeag;

    .line 41
    .line 42
    iget-object v1, p0, Lbedo;->e:Lwiz;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lbeag;->d(Lwiz;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lbedo;->d:Lbeag;

    .line 48
    .line 49
    invoke-virtual {p0}, Lbeag;->a()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final b(Lbrzu;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbfzg;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lbfzg;->c:Lbrzu;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbfzg;->a:Lbedo;

    .line 17
    .line 18
    iget-object v1, p0, Lbfzg;->b:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lbfzg;->d:Lbfbo;

    .line 24
    .line 25
    iget-object v3, v0, Lbedo;->b:Lbdzx;

    .line 26
    .line 27
    invoke-interface {v3, p1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lbedo;->b(Landroid/view/ViewGroup;Lbfbo;Lbdzw;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iput-object p1, p0, Lbfzg;->c:Lbrzu;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lbfzg;->c(Ljava/lang/Boolean;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfzg;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lbfzg;->b:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p1, 0x8

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
