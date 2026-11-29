.class public final Lakom;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lakok;

.field public b:Lakol;

.field public c:Lakoh;

.field private final d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private final e:Landroid/view/View;

.field private f:Ljava/lang/ref/WeakReference;

.field private g:Lakoh;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lakoh;

    .line 5
    .line 6
    invoke-direct {v0}, Lakoh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lakom;->g:Lakoh;

    .line 10
    .line 11
    new-instance v0, Lakoh;

    .line 12
    .line 13
    invoke-direct {v0}, Lakoh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lakom;->c:Lakoh;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lakom;->e:Landroid/view/View;

    .line 22
    .line 23
    new-instance p1, Lakoi;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lakoi;-><init>(Lakom;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lakom;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lakom;->h:Z

    .line 32
    .line 33
    return-void
.end method

.method private final c()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lakom;->f:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/View;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lakom;->c()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lakom;->g:Lakoh;

    .line 8
    .line 9
    iget-object v2, p0, Lakom;->c:Lakoh;

    .line 10
    .line 11
    iput-object v2, p0, Lakom;->g:Lakoh;

    .line 12
    .line 13
    iget-object v2, p0, Lakom;->e:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lakoh;->a(Lakoh;Landroid/view/View;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lakom;->c:Lakoh;

    .line 19
    .line 20
    iget-object v0, p0, Lakom;->b:Lakol;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lakom;->g:Lakoh;

    .line 25
    .line 26
    invoke-virtual {v1}, Lakoh;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0}, Lakoh;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1, v0}, Lakoh;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lakom;->b:Lakol;

    .line 46
    .line 47
    iget-object p0, p0, Lakom;->c:Lakoh;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lakol;->a(Lakoh;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lakom;->c()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lakom;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lakom;->f:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iget-object v0, p0, Lakom;->a:Lakok;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lbgei;

    .line 26
    .line 27
    iget-object v2, v0, Lbgei;->e:Lbgdr;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v2, Lbgdj;

    .line 36
    .line 37
    iget-object v2, v2, Lbgdj;->r:Lj$/util/Optional;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0}, Lbgei;->h()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, p0, Lakom;->e:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    iget-boolean v3, p0, Lakom;->h:Z

    .line 64
    .line 65
    if-nez v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lakom;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lakom;->h:Z

    .line 73
    .line 74
    :cond_3
    if-nez p1, :cond_4

    .line 75
    .line 76
    iget-boolean v3, p0, Lakom;->h:Z

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget-object v3, p0, Lakom;->d:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 83
    .line 84
    .line 85
    iput-boolean v1, p0, Lakom;->h:Z

    .line 86
    .line 87
    :cond_4
    if-nez p1, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lakom;->c:Lakoh;

    .line 90
    .line 91
    invoke-virtual {p1}, Lakoh;->c()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object p1, p0, Lakom;->c:Lakoh;

    .line 98
    .line 99
    invoke-virtual {p1}, Lakoh;->b()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lakom;->b:Lakol;

    .line 103
    .line 104
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v0, Lakoj;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lakoj;-><init>(Lakom;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eq v2, p0, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p1, v0, Lakoj;->a:Lakom;

    .line 125
    .line 126
    check-cast p0, Lakol;

    .line 127
    .line 128
    iget-object p1, p1, Lakom;->c:Lakoh;

    .line 129
    .line 130
    invoke-interface {p0, p1}, Lakol;->a(Lakoh;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_0
    return-void

    .line 134
    :cond_7
    invoke-virtual {p0}, Lakom;->a()V

    .line 135
    .line 136
    .line 137
    return-void
.end method
