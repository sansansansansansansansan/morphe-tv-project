.class public final Laazv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawy;


# direct methods
.method static final c(Landroid/view/View;Lciij;Labao;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v2, v0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object v0, v1

    .line 21
    :goto_1
    if-eqz v0, :cond_6

    .line 22
    .line 23
    const v2, 0x7f0b040c

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->getTag(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    instance-of v3, v2, Lyb;

    .line 31
    .line 32
    if-eqz v3, :cond_6

    .line 33
    .line 34
    check-cast v2, Lyb;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/View;)Lvv;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    iget-object v3, p1, Lciil;->f:Lcijs;

    .line 43
    .line 44
    const-wide/16 v4, 0x8

    .line 45
    .line 46
    const v6, 0x7f0b040a

    .line 47
    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-wide v7, p1, Lwpy;->c:J

    .line 52
    .line 53
    add-long/2addr v7, v4

    .line 54
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    and-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object v3, p0, Lvv;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {v3, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    :goto_2
    new-instance v3, Laazr;

    .line 70
    .line 71
    invoke-direct {v3, v0, p2, p1}, Laazr;-><init>(Landroid/support/v7/widget/RecyclerView;Labao;Lciij;)V

    .line 72
    .line 73
    .line 74
    iget-object v7, p0, Lvv;->a:Landroid/view/View;

    .line 75
    .line 76
    invoke-virtual {v7, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget-object v3, p1, Lciil;->e:Lcijs;

    .line 80
    .line 81
    const v6, 0x7f0b040b

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_5

    .line 85
    .line 86
    iget-wide v7, p1, Lwpy;->c:J

    .line 87
    .line 88
    add-long/2addr v7, v4

    .line 89
    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    and-int/lit8 v3, v3, 0x2

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    iget-object p1, p0, Lvv;->a:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p1, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_4
    new-instance v1, Laazs;

    .line 105
    .line 106
    invoke-direct {v1, v0, p2, p1}, Laazs;-><init>(Landroid/support/v7/widget/RecyclerView;Labao;Lciij;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lvv;->a:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p1, v6, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_5
    invoke-virtual {v2, p0}, Lyb;->n(Lvv;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lciij;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V
    .locals 4

    .line 1
    check-cast p1, Lciij;

    .line 2
    .line 3
    iget-wide v0, p1, Lciil;->c:J

    .line 4
    .line 5
    const-wide/16 v2, 0xc

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    const/4 p0, 0x0

    .line 9
    invoke-static {v0, v1, p0}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    if-eq p4, v1, :cond_1

    .line 18
    .line 19
    if-eq p4, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move p0, v1

    .line 27
    :goto_0
    if-nez p0, :cond_3

    .line 28
    .line 29
    move p0, v1

    .line 30
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    if-eq p0, v1, :cond_5

    .line 37
    .line 38
    if-eq p0, v0, :cond_4

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    invoke-interface {p2, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setLongClickable(Z)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Laazq;

    .line 45
    .line 46
    invoke-direct {p0, p2, p1, p3}, Laazq;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lciij;Labao;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Laazu;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Laazu;-><init>(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->r(Labdi;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    invoke-interface {p2, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Laazt;

    .line 62
    .line 63
    invoke-direct {p0, p2, p1, p3}, Laazt;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lciij;Labao;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, p0}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->r(Labdi;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
