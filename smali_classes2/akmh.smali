.class public Lakmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakmq;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public d:Z

.field public final e:Ljava/util/Set;

.field protected final f:Landroid/view/Window;

.field protected final g:Lakmr;

.field public h:Z

.field protected i:Lakmg;

.field final j:Lakmf;

.field public k:Lakmy;

.field private final l:Lcnfi;

.field private final m:Lcnfi;

.field private final n:Lcmdi;

.field private final o:Lbhx;

.field private p:Lakmg;

.field private q:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroid/graphics/Rect;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v2, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v2, Lbklz;->a:Lbkff;

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    new-instance v2, Lakln;

    .line 20
    .line 21
    invoke-static {v3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v0, v3}, Lakln;-><init>(Landroid/graphics/Rect;Lbkff;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Laklo;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Laklo;-><init>(Landroid/graphics/Rect;Lakml;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lakls;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Lakls;-><init>(Lakmx;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcnfh;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcnfi;->aA()Lcnfi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lakmh;->l:Lcnfi;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcnfh;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcnfi;->aA()Lcnfi;

    .line 71
    .line 72
    .line 73
    new-instance v0, Lakmd;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Lakmd;-><init>(Lakmh;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lakmh;->o:Lbhx;

    .line 79
    .line 80
    new-instance v0, Landroid/graphics/Rect;

    .line 81
    .line 82
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lakmh;->a:Landroid/graphics/Rect;

    .line 86
    .line 87
    new-instance v0, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lakmh;->b:Landroid/graphics/Rect;

    .line 93
    .line 94
    new-instance v0, Landroid/graphics/Rect;

    .line 95
    .line 96
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lakmh;->c:Landroid/graphics/Rect;

    .line 100
    .line 101
    new-instance v0, Lakmf;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lakmf;-><init>(Lakmh;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lakmh;->j:Lakmf;

    .line 107
    .line 108
    sget-object v1, Lakmg;->g:Lakmg;

    .line 109
    .line 110
    iput-object v1, p0, Lakmh;->p:Lakmg;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lakmh;->f:Landroid/view/Window;

    .line 116
    .line 117
    new-instance v1, Lakmr;

    .line 118
    .line 119
    invoke-direct {v1, p1, v0}, Lakmr;-><init>(Landroid/view/Window;Lakmf;)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lakmh;->g:Lakmr;

    .line 123
    .line 124
    new-instance p1, Ljava/util/WeakHashMap;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lakmh;->e:Ljava/util/Set;

    .line 134
    .line 135
    new-instance p1, Lcnfh;

    .line 136
    .line 137
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcnfi;->aA()Lcnfi;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lakmh;->m:Lcnfi;

    .line 145
    .line 146
    new-instance v0, Lakme;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcmdi;->aq()Lcmff;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcmff;->b()Lcmdi;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lakmh;->n:Lcmdi;

    .line 164
    .line 165
    iget-object p1, p0, Lakmh;->p:Lakmg;

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lakmh;->q(Lakmg;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public static a(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lakmh;->c(Landroid/graphics/Insets;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static b(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;)Landroid/graphics/Insets;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lakmh;->c(Landroid/graphics/Insets;)Landroid/graphics/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static c(Landroid/graphics/Insets;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-static {p0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static n(Lakmg;)Z
    .locals 1

    .line 1
    iget p0, p0, Lakmg;->i:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private final q(Lakmg;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lakmh;->i:Lakmg;

    .line 2
    .line 3
    iget-object v0, p0, Lakmh;->m:Lcnfi;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lakmh;->g:Lakmr;

    .line 9
    .line 10
    iget v1, p1, Lakmg;->i:I

    .line 11
    .line 12
    iget v2, v0, Lakmr;->c:I

    .line 13
    .line 14
    if-eq v2, v1, :cond_0

    .line 15
    .line 16
    iput v1, v0, Lakmr;->c:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lakmr;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v1, p1, Lakmg;->j:Z

    .line 22
    .line 23
    iget-boolean v2, v0, Lakmr;->d:Z

    .line 24
    .line 25
    if-eq v2, v1, :cond_1

    .line 26
    .line 27
    iput-boolean v1, v0, Lakmr;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Lakmr;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p1, p1, Lakmg;->k:I

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lakmr;->b(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lakmh;->r()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lakmh;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lakmh;->h:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    iget-object p0, p0, Lakmh;->g:Lakmr;

    .line 14
    .line 15
    iget-boolean v0, p0, Lakmr;->f:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lakmr;->f:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lakmr;->a()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method


# virtual methods
.method public final d()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lakmh;->l:Lcnfi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lakmh;->n:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 7

    .line 1
    new-instance v1, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Lakmh;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lakmh;->k:Lakmy;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lakmy;->a:Lakmz;

    .line 18
    .line 19
    iget-object v2, v0, Lakmz;->g:Lakmr;

    .line 20
    .line 21
    iget-boolean v2, v2, Lakmr;->e:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lakmz;->f:Landroid/view/Window;

    .line 26
    .line 27
    const/16 v4, 0x9

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Landroid/view/Window;->hasFeature(I)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lakmh;->m()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v6, p0, Lakmh;->l:Lcnfi;

    .line 50
    .line 51
    iget-object v0, p0, Lakmh;->q:Landroid/view/View;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    sget v2, Lbkff;->d:I

    .line 61
    .line 62
    sget-object v2, Lbklz;->a:Lbkff;

    .line 63
    .line 64
    new-instance v3, Lakln;

    .line 65
    .line 66
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v3, v0, v2}, Lakln;-><init>(Landroid/graphics/Rect;Lbkff;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v0}, Lakny;->e(Landroid/view/View;)Lakml;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_0
    move-object v2, v3

    .line 79
    iget-object v3, p0, Lakmh;->b:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-object v4, p0, Lakmh;->c:Landroid/graphics/Rect;

    .line 82
    .line 83
    iget-boolean v5, p0, Lakmh;->d:Z

    .line 84
    .line 85
    new-instance v0, Laklo;

    .line 86
    .line 87
    invoke-direct/range {v0 .. v5}, Laklo;-><init>(Landroid/graphics/Rect;Lakml;Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 88
    .line 89
    .line 90
    new-instance p0, Lakls;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lakls;-><init>(Lakmx;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, p0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lakmh;->p:Lakmg;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lakmh;->q(Lakmg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lakmh;->i:Lakmg;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lakmh;->q(Lakmg;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lakmh;->g:Lakmr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lakmr;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lakmr;->g:Z

    .line 9
    .line 10
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lakmh;->h:Z

    .line 2
    .line 3
    invoke-direct {p0}, Lakmh;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lakmh;->i:Lakmg;

    .line 2
    .line 3
    sget-object v1, Lakmg;->a:Lakmg;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lakmh;->i:Lakmg;

    .line 8
    .line 9
    sget-object v1, Lakmg;->e:Lakmg;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lakmh;->g:Lakmr;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lakmr;->b(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lakmh;->i:Lakmg;

    .line 2
    .line 3
    invoke-static {p0}, Lakmh;->n(Lakmg;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lakmh;->i:Lakmg;

    .line 2
    .line 3
    iget v0, p0, Lakmg;->i:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lakmg;->j:Z

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final o(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lakmh;->q:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget v2, Lbjg;->a:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lakmh;->q:Landroid/view/View;

    .line 18
    .line 19
    iget-object v0, p0, Lakmh;->g:Lakmr;

    .line 20
    .line 21
    iget-object v2, v0, Lakmr;->a:Landroid/view/View;

    .line 22
    .line 23
    if-ne v2, p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    if-eqz v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lakmr;->a:Landroid/view/View;

    .line 35
    .line 36
    iget-object p1, v0, Lakmr;->a:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v0, Lakmr;->a:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Lakmr;->b:I

    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Lakmh;->q:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lakmh;->o:Lbhx;

    .line 54
    .line 55
    sget v1, Lbjg;->a:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    sget-object p1, Lakmg;->g:Lakmg;

    .line 61
    .line 62
    iput-object p1, p0, Lakmh;->p:Lakmg;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lakmh;->q(Lakmg;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    sget-object v0, Lakmg;->a:Lakmg;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lakmh;->q(Lakmg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
