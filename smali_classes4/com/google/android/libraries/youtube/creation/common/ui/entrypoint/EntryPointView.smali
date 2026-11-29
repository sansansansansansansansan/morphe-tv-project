.class public final Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;
.super Lalkl;
.source "PG"

# interfaces
.implements Lbiqp;


# instance fields
.field public a:Lalkh;

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lalkl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lalkl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lalkl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lbisw;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lalkl;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->d()V

    return-void
.end method

.method private final c()Lalkh;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Lalkh;

    .line 5
    .line 6
    return-object p0
.end method

.method private final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Lalkh;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const-class v0, Lalkj;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lbivi;->a(Lckxk;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lalkj;

    .line 12
    .line 13
    new-instance v1, Lalkg;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lalkg;-><init>(Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lbivh;->c(Lbivg;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0}, Lalkj;->a()Lalkh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Lalkh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Lbivh;->b(Lbivg;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Lalkh;

    .line 33
    .line 34
    iput-object p0, v0, Lalkh;->f:Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    instance-of v1, v0, Lckxj;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    instance-of v1, v0, Lckwt;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    instance-of v1, v0, Lbivd;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    check-cast v0, Landroid/content/ContextWrapper;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, v0, Lbium;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "TikTok View "

    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, ", cannot be attached to a non-TikTok Fragment"

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Lalkh;

    .line 103
    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-static {v1}, Lbivh;->b(Lbivg;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    throw v0

    .line 111
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method protected final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPeerClass()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lalkh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Lalkl;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lbivr;->a(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lbivp;->a(Landroid/view/View;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v3, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->b:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->b:Landroid/content/Context;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    if-eq v3, v0, :cond_2

    .line 28
    .line 29
    invoke-static {v3}, Lbivp;->b(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move v0, v2

    .line 39
    :goto_1
    const-string v3, "onAttach called multiple times with different parent Contexts"

    .line 40
    .line 41
    invoke-static {v0, v3}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->c()Lalkh;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object v0, p0, Lalkh;->c:Lajso;

    .line 49
    .line 50
    invoke-interface {v0}, Lajso;->l()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v2, v0, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    :cond_4
    iget-object v0, p0, Lalkh;->e:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lalkh;->a:Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lalkl;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic peer()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->a:Lalkh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "peer() called before initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final performClick()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->c()Lalkh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lalkh;->e:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lalkh;->d:Lbqlf;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbqlf;

    .line 17
    .line 18
    iget-object v1, p0, Lalkh;->b:Lapex;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lapex;->a(Lbqlf;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lalki;->f:Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 24
    .line 25
    invoke-super {p0}, Lalkl;->performClick()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final setEnabled(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lalkl;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->c()Lalkh;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lalkh;->a:Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;

    .line 9
    .line 10
    const v0, 0x7f0b044c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f040984

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f040983

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0b044b

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ImageView;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const p1, 0x7f040949

    .line 63
    .line 64
    .line 65
    invoke-static {p0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/common/ui/entrypoint/EntryPointView;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const p1, 0x7f04094a

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
