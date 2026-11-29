.class public Lhku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field protected A:Z

.field protected B:Z

.field protected C:I

.field protected D:I

.field protected E:Lido;

.field public F:Lhlq;

.field protected G:J

.field protected H:I

.field protected I:I

.field protected J:I

.field protected K:I

.field protected L:Lhld;

.field protected M:I

.field private N:Ljava/util/List;

.field private O:Lhin;

.field private P:[Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field protected final a:Landroid/content/Context;

.field public final b:Ljava/util/List;

.field protected final c:[I

.field protected final d:[I

.field protected final e:[F

.field protected f:Lhlz;

.field protected g:Lhiv;

.field protected h:Lhiv;

.field protected i:Lhiv;

.field protected j:Lhiv;

.field protected k:Lhiv;

.field protected l:Lhiv;

.field protected m:Landroid/graphics/drawable/Drawable;

.field protected n:Landroid/graphics/drawable/Drawable;

.field protected o:Landroid/graphics/PathEffect;

.field public p:Lhin;

.field protected q:Ljava/lang/String;

.field protected r:Ljava/lang/String;

.field protected s:Lhnu;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Ljava/util/ArrayList;

.field protected w:Ljava/lang/String;

.field public x:Ljava/util/Set;

.field public y:Ljava/util/List;

.field protected z:Z


# direct methods
.method protected constructor <init>(Lhgn;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhku;->N:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhku;->b:Ljava/util/List;

    .line 19
    .line 20
    new-array v0, v1, [I

    .line 21
    .line 22
    iput-object v0, p0, Lhku;->c:[I

    .line 23
    .line 24
    new-array v0, v1, [I

    .line 25
    .line 26
    iput-object v0, p0, Lhku;->d:[I

    .line 27
    .line 28
    new-array v0, v1, [F

    .line 29
    .line 30
    iput-object v0, p0, Lhku;->e:[F

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p0, Lhku;->C:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lhku;->D:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lhku;->Q:Z

    .line 39
    .line 40
    iget-object p1, p1, Lhgn;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p1, p0, Lhku;->a:Landroid/content/Context;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lhku;->x:Ljava/util/Set;

    .line 50
    .line 51
    return-void
.end method

.method static A(Lhkd;Lhku;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lhmq;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhkd;->a()Lhna;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lhmq;->a:Lhgi;

    .line 24
    .line 25
    invoke-virtual {v2}, Lhgi;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lhgi;->W()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Lhmq;->b:Lhgn;

    .line 38
    .line 39
    invoke-virtual {v2}, Lhgn;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v0, v0, Lhmq;->c:Lhmz;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Lhna;->g(Ljava/lang/String;Lhmz;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, v0, Lhmq;->b:Lhgn;

    .line 50
    .line 51
    invoke-virtual {v0}, Lhgn;->m()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v1, v0}, Lhna;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method

.method static B(Lhkd;Lhku;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lhku;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lhku;->A(Lhkd;Lhku;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lhku;->j(I)Lhku;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v2}, Lhku;->B(Lhkd;Lhku;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public static D(Lhku;Lhku;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhku;->R:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iput-boolean v1, p0, Lhku;->R:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget v2, p1, Lhku;->D:I

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    if-ne v2, v3, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {p0, v2}, Lhku;->P(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object p1, p1, Lhku;->f:Lhlz;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget p1, p1, Lhlz;->G:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne p1, v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lhku;->l()Lhlz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v0}, Lhlz;->o(Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iput-boolean v1, p0, Lhku;->R:Z

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lhku;->a()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ge v0, p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lhku;->j(I)Lhku;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p0}, Lhku;->D(Lhku;Lhku;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method protected static F(Lhoy;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 7
    .line 8
    .line 9
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1}, Lhoy;->z(II)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Lhoy;->z(II)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    invoke-virtual {p0, p1, v1}, Lhoy;->z(II)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x4

    .line 48
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, v0}, Lhoy;->z(II)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method private static X(Lhiv;Lhiv;)Lhiv;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    instance-of v0, p0, Lhid;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p0, Lhid;

    .line 12
    .line 13
    iget-object v0, p0, Lhid;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    new-instance v0, Lhid;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lhid;-><init>(Lhiv;Lhiv;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static k(Lhkd;Lhgn;Lhku;Lhgi;Lhmq;Ljava/lang/String;Ljava/util/Set;)Lhku;
    .locals 9

    .line 1
    iget-object p4, p4, Lhmq;->b:Lhgn;

    .line 2
    .line 3
    instance-of p4, p2, Lhlq;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p4, p2, Lhku;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lhmq;

    .line 23
    .line 24
    iget-object v3, v3, Lhmq;->b:Lhgn;

    .line 25
    .line 26
    invoke-virtual {v3}, Lhgn;->m()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {p6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    const/4 p2, 0x1

    .line 40
    invoke-static {p0, p1, p3, p2, p5}, Lhjx;->d(Lhkd;Lhgn;Lhgi;ZLjava/lang/String;)Lhku;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p2}, Lhku;->s()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p5

    .line 57
    if-eqz p5, :cond_7

    .line 58
    .line 59
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    if-eqz p5, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lhhz;->a()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p3}, Lhgi;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    sget-boolean p3, Lhqg;->a:Z

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p2}, Lhku;->i()Lhku;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance p4, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p2}, Lhku;->a()I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object p4, p3, Lhku;->N:Ljava/util/List;

    .line 96
    .line 97
    const/4 p4, 0x0

    .line 98
    iput-object p4, p3, Lhku;->x:Ljava/util/Set;

    .line 99
    .line 100
    invoke-static {p0, p2}, Lhku;->A(Lhkd;Lhku;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lhku;->g()Lhgn;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p2}, Lhku;->a()I

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    move p5, v1

    .line 112
    :goto_2
    if-ge p5, p4, :cond_5

    .line 113
    .line 114
    invoke-virtual {p2, p5}, Lhku;->j(I)Lhku;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lhku;->b()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/lit8 v0, v0, -0x1

    .line 123
    .line 124
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {v4, v0}, Lhku;->c(I)Lhgi;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v4, v0}, Lhku;->r(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    iget-object v2, v4, Lhku;->b:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v6, v0

    .line 143
    check-cast v6, Lhmq;

    .line 144
    .line 145
    move-object v2, p0

    .line 146
    move-object v8, p6

    .line 147
    invoke-static/range {v2 .. v8}, Lhku;->k(Lhkd;Lhgn;Lhku;Lhgi;Lhmq;Ljava/lang/String;Ljava/util/Set;)Lhku;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p3, p0}, Lhku;->y(Lhku;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 p5, p5, 0x1

    .line 155
    .line 156
    move-object p0, v2

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    if-nez p1, :cond_6

    .line 159
    .line 160
    return-object p3

    .line 161
    :cond_6
    sget-boolean p0, Lhqg;->a:Z

    .line 162
    .line 163
    return-object p3

    .line 164
    :cond_7
    move-object v2, p0

    .line 165
    invoke-static {v2, p2}, Lhku;->B(Lhkd;Lhku;)V

    .line 166
    .line 167
    .line 168
    return-object p2
.end method

.method public static q(Lhkv;Lhku;Lidt;)Lidt;
    .locals 10

    .line 1
    sget-object v0, Lhly;->a:Lhlx;

    .line 2
    .line 3
    sget-object v0, Lhly;->b:Lidk;

    .line 4
    .line 5
    new-instance v1, Lidu;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lidu;-><init>(Lidk;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lhku;->p(Lidt;)Lhoy;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    check-cast p2, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p2, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lhkv;->a:Lhkd;

    .line 23
    .line 24
    move-object v3, p2

    .line 25
    check-cast v3, Lhkm;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1, v3}, Lhku;->h(Lhkd;Lidt;Lhkm;)Lhkm;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v2, Lhkd;->b:Lhkc;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    if-nez p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lhku;->d()Lhgi;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lhgi;->ac(Lhgi;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-boolean v3, v2, Lhkd;->c:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-object v3, v2, Lhkd;->i:Lhia;

    .line 55
    .line 56
    iput-object v0, v2, Lhkd;->i:Lhia;

    .line 57
    .line 58
    iput-boolean v6, v2, Lhkd;->c:Z

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget-object v3, v2, Lhkd;->h:Lhia;

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object v2, v3, Lhkm;->m:Lhia;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    invoke-virtual {v3}, Lhkm;->m()Lhku;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v5, v2, Lhku;->N:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    move v7, v6

    .line 79
    :goto_1
    const/4 v8, -0x1

    .line 80
    if-ge v7, v5, :cond_5

    .line 81
    .line 82
    iget-object v9, v2, Lhku;->N:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-ne v9, p1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    move v7, v8

    .line 95
    :goto_2
    if-eq v7, v8, :cond_6

    .line 96
    .line 97
    iget-object v2, v3, Lhkm;->m:Lhia;

    .line 98
    .line 99
    iget-object v2, v2, Lhia;->i:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ge v7, v2, :cond_6

    .line 106
    .line 107
    iget-object v2, v3, Lhkm;->m:Lhia;

    .line 108
    .line 109
    iget-object v2, v2, Lhia;->i:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v3, v2

    .line 116
    check-cast v3, Lhia;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object v3, v0

    .line 120
    :goto_3
    if-eqz v3, :cond_9

    .line 121
    .line 122
    invoke-virtual {p1}, Lhku;->e()Lhgi;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {p1}, Lhku;->e()Lhgi;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-object v7, v3, Lhia;->d:Lhgi;

    .line 131
    .line 132
    invoke-static {v5, v7}, Lhhk;->i(Lhgi;Lhgi;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-nez v5, :cond_7

    .line 137
    .line 138
    if-eqz p2, :cond_9

    .line 139
    .line 140
    invoke-static {v2}, Lhgi;->ac(Lhgi;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_9

    .line 145
    .line 146
    :cond_7
    iput-object v3, v4, Lhkm;->m:Lhia;

    .line 147
    .line 148
    invoke-virtual {p1}, Lhku;->e()Lhgi;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1}, Lhku;->g()Lhgn;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    sget-object v7, Lhgi;->h:Ljava/util/Map;

    .line 157
    .line 158
    :try_start_0
    iget-object v7, v3, Lhia;->j:Lhmq;

    .line 159
    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    iget-object v0, v7, Lhmq;->b:Lhgn;

    .line 164
    .line 165
    :goto_4
    iget-object v7, v3, Lhia;->d:Lhgi;

    .line 166
    .line 167
    invoke-virtual {p2, v0, v7, v5, p2}, Lhgi;->ah(Lhgn;Lhgi;Lhgn;Lhgi;)Z

    .line 168
    .line 169
    .line 170
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    if-nez p2, :cond_9

    .line 172
    .line 173
    invoke-virtual {p1}, Lhku;->n()Lhmq;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-object v0, v3, Lhia;->j:Lhmq;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v5, v4, Lhkm;->l:Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v3, v3, Lhia;->k:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v2, v5, v3}, Lhgi;->F(Lhjt;Lhjt;)V

    .line 187
    .line 188
    .line 189
    iget-object p2, p2, Lhmq;->d:Lhmg;

    .line 190
    .line 191
    iget-object v0, v0, Lhmq;->d:Lhmg;

    .line 192
    .line 193
    invoke-virtual {v2, p2, v0}, Lhgi;->G(Lhmg;Lhmg;)V

    .line 194
    .line 195
    .line 196
    const/4 p2, 0x1

    .line 197
    iput-boolean p2, v4, Lhkm;->g:Z

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :catch_0
    move-exception v0

    .line 201
    invoke-static {v5, p2, v0}, Lhhk;->e(Lhgn;Lhgi;Ljava/lang/Exception;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_5
    iput-object v4, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 205
    .line 206
    :goto_6
    invoke-virtual {p1}, Lhku;->a()I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    if-ge v6, p2, :cond_c

    .line 211
    .line 212
    invoke-virtual {p1, v6}, Lhku;->j(I)Lhku;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {p0, p2, v1}, Lhku;->q(Lhkv;Lhku;Lidt;)Lidt;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    move-object v0, p2

    .line 221
    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 222
    .line 223
    iget-object v2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->a:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 224
    .line 225
    if-nez v2, :cond_b

    .line 226
    .line 227
    iget-object v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 228
    .line 229
    if-nez v2, :cond_a

    .line 230
    .line 231
    new-instance v2, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    iput-object v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 238
    .line 239
    :cond_a
    iget-object v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->b:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v2, v6, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iput-object v1, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->a:Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 245
    .line 246
    iget-wide v2, v1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 247
    .line 248
    iget-wide v7, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 249
    .line 250
    invoke-static {v2, v3, v7, v8, v6}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeInsertChildJNI(JJI)V

    .line 251
    .line 252
    .line 253
    iget-object p2, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->d:Ljava/lang/Object;

    .line 254
    .line 255
    move-object v0, p2

    .line 256
    check-cast v0, Lhkm;

    .line 257
    .line 258
    iput-object v4, v0, Lhkm;->f:Lhkm;

    .line 259
    .line 260
    iget-object v0, v4, Lhkm;->d:Ljava/util/List;

    .line 261
    .line 262
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 269
    .line 270
    const-string p1, "Child already has a parent, it must be removed first."

    .line 271
    .line 272
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0

    .line 276
    :cond_c
    return-object v1
.end method

.method public static w(Lhkd;Lhku;)V
    .locals 3

    .line 1
    sget-boolean v0, Lhqg;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lhku;->g()Lhgn;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lhhp;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lhku;->b()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, v2}, Lhku;->r(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lhhp;->l(Lhgn;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lhhp;->a:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lhho;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lhho;->b()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lhku;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :goto_1
    if-ge v2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lhku;->j(I)Lhku;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {p0, v1}, Lhku;->w(Lhkd;Lhku;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-void
.end method


# virtual methods
.method public final C(Lhiv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x200000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    iget-object v0, p0, Lhku;->h:Lhiv;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lhku;->X(Lhiv;Lhiv;)Lhiv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lhku;->h:Lhiv;

    .line 16
    .line 17
    return-void
.end method

.method public final E(Lhiv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x400000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    iget-object v0, p0, Lhku;->j:Lhiv;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lhku;->X(Lhiv;Lhiv;)Lhiv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lhku;->j:Lhiv;

    .line 16
    .line 17
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    const-wide/32 v2, 0x8000000

    .line 10
    .line 11
    .line 12
    or-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lhku;->G:J

    .line 14
    .line 15
    iput-object p1, p0, Lhku;->q:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lhku;->r:Ljava/lang/String;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final H(Lhnu;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide v2, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lhku;->G:J

    .line 10
    .line 11
    iput-object p1, p0, Lhku;->s:Lhnu;

    .line 12
    .line 13
    return-void
.end method

.method public final I(Lhiv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x1000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    iget-object v0, p0, Lhku;->i:Lhiv;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lhku;->X(Lhiv;Lhiv;)Lhiv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lhku;->i:Lhiv;

    .line 16
    .line 17
    return-void
.end method

.method public final J(Lhiv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide v2, 0x80000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lhku;->G:J

    .line 10
    .line 11
    iget-object v0, p0, Lhku;->l:Lhiv;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lhku;->X(Lhiv;Lhiv;)Lhiv;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lhku;->l:Lhiv;

    .line 18
    .line 19
    return-void
.end method

.method public final K(Lhiv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x100000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    iget-object v0, p0, Lhku;->g:Lhiv;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lhku;->X(Lhiv;Lhiv;)Lhiv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lhku;->g:Lhiv;

    .line 16
    .line 17
    return-void
.end method

.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhku;->B:Z

    .line 3
    .line 4
    return-void
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhku;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhku;->E:Lido;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lido;->a:Lido;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final O()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide v2, 0x200000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lhku;->G:J

    .line 10
    .line 11
    return-void
.end method

.method public final P(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x80

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lhku;->G:J

    .line 7
    .line 8
    iput p1, p0, Lhku;->D:I

    .line 9
    .line 10
    return-void
.end method

.method public final Q(Lhiv;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x800000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    iget-object v0, p0, Lhku;->k:Lhiv;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lhku;->X(Lhiv;Lhiv;)Lhiv;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lhku;->k:Lhiv;

    .line 16
    .line 17
    return-void
.end method

.method public final R(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lhku;->C:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final S()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x20000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lhku;->L()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lhku;->L()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public U([I[I[F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    iget-object v0, p0, Lhku;->c:[I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lhku;->d:[I

    .line 17
    .line 18
    invoke-static {p2, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lhku;->e:[F

    .line 22
    .line 23
    invoke-static {p3, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lhku;->o:Landroid/graphics/PathEffect;

    .line 28
    .line 29
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lhku;->G:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lhku;->A:Z

    .line 10
    .line 11
    return-void
.end method

.method public final W()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x80000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lhku;->n:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhku;->N:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(I)Lhgi;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhku;->m(I)Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->a:Lhgi;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhku;->i()Lhku;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lhgi;
    .locals 1

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhmq;

    .line 14
    .line 15
    iget-object p0, p0, Lhmq;->a:Lhgi;

    .line 16
    .line 17
    return-object p0
.end method

.method public final e()Lhgi;
    .locals 1

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lhmq;

    .line 9
    .line 10
    iget-object p0, p0, Lhmq;->a:Lhgi;

    .line 11
    .line 12
    return-object p0
.end method

.method public final f(I)Lhgn;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhku;->m(I)Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->b:Lhgn;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Lhgn;
    .locals 1

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lhmq;

    .line 9
    .line 10
    iget-object p0, p0, Lhmq;->b:Lhgn;

    .line 11
    .line 12
    return-object p0
.end method

.method public h(Lhkd;Lidt;Lhkm;)Lhkm;
    .locals 6

    .line 1
    new-instance v0, Lhkm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhku;->g()Lhgn;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v3, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lhkm;-><init>(Lhkd;Lhgn;Lhku;Lidt;Lhkm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final i()Lhku;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhku;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lhku;->Q:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final j(I)Lhku;
    .locals 0

    .line 1
    iget-object p0, p0, Lhku;->N:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhku;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Lhlz;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhku;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhku;->S:Z

    .line 7
    .line 8
    new-instance v0, Lhlz;

    .line 9
    .line 10
    invoke-direct {v0}, Lhlz;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lhku;->f:Lhlz;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lhlz;->c(Lhlz;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object v0, p0, Lhku;->f:Lhlz;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lhku;->f:Lhlz;

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lhlz;

    .line 28
    .line 29
    invoke-direct {v0}, Lhlz;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lhku;->f:Lhlz;

    .line 33
    .line 34
    :cond_2
    return-object v0
.end method

.method public final m(I)Lhmq;
    .locals 0

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhmq;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lhmq;
    .locals 1

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lhmq;

    .line 9
    .line 10
    return-object p0
.end method

.method protected o(Lidt;)Lhoy;
    .locals 0

    .line 1
    new-instance p0, Lhoy;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhoy;-><init>(Lidt;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p(Lidt;)Lhoy;
    .locals 13

    .line 1
    invoke-virtual {p0, p1}, Lhku;->o(Lidt;)Lhoy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhku;->E:Lido;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lidt;->e(Lido;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lhku;->M:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    add-int/2addr v1, v2

    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 20
    .line 21
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 22
    .line 23
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexDirectionJNI(JI)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v1, p0, Lhku;->H:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 32
    .line 33
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetJustifyContentJNI(JI)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget v1, p0, Lhku;->I:I

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 45
    .line 46
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 47
    .line 48
    add-int/2addr v1, v2

    .line 49
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignContentJNI(JI)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v1, p0, Lhku;->J:I

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 58
    .line 59
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetAlignItemsJNI(JI)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget v1, p0, Lhku;->K:I

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    check-cast v3, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 71
    .line 72
    iget-wide v3, v3, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 73
    .line 74
    add-int/2addr v1, v2

    .line 75
    invoke-static {v3, v4, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetFlexWrapJNI(JI)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v1, p0, Lhku;->L:Lhld;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    check-cast p1, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 84
    .line 85
    iput-object v1, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->e:Lhld;

    .line 86
    .line 87
    iget-wide v4, p1, Lcom/facebook/yoga/YogaNodeJNIBase;->c:J

    .line 88
    .line 89
    invoke-static {v4, v5, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeSetHasMeasureFuncJNI(JZ)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-object p1, p0, Lhku;->b:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :cond_7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const/4 v4, 0x3

    .line 103
    const/4 v5, 0x4

    .line 104
    const/4 v6, 0x2

    .line 105
    const/16 v7, 0x9

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const-wide/16 v9, 0x0

    .line 109
    .line 110
    if-eqz v1, :cond_42

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lhmq;

    .line 117
    .line 118
    iget-object v1, v1, Lhmq;->a:Lhgi;

    .line 119
    .line 120
    iget-object v11, p0, Lhku;->F:Lhlq;

    .line 121
    .line 122
    if-eqz v11, :cond_1d

    .line 123
    .line 124
    invoke-static {v1}, Lhgi;->ac(Lhgi;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_1d

    .line 129
    .line 130
    iget-object v1, p0, Lhku;->F:Lhlq;

    .line 131
    .line 132
    iget-object v4, v1, Lhlq;->f:Lhlz;

    .line 133
    .line 134
    if-eqz v4, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0, v4}, Lhku;->v(Lhlz;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-wide v4, p0, Lhku;->G:J

    .line 140
    .line 141
    const-wide/16 v6, 0x80

    .line 142
    .line 143
    and-long/2addr v4, v6

    .line 144
    cmp-long v4, v4, v9

    .line 145
    .line 146
    if-eqz v4, :cond_9

    .line 147
    .line 148
    iget v4, p0, Lhku;->D:I

    .line 149
    .line 150
    if-nez v4, :cond_a

    .line 151
    .line 152
    :cond_9
    iget v4, v1, Lhlq;->D:I

    .line 153
    .line 154
    invoke-virtual {p0, v4}, Lhku;->P(I)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-wide v4, v1, Lhlq;->G:J

    .line 158
    .line 159
    const-wide/16 v6, 0x100

    .line 160
    .line 161
    and-long/2addr v4, v6

    .line 162
    cmp-long v4, v4, v9

    .line 163
    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    iget-boolean v4, v1, Lhlq;->A:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Lhku;->V()V

    .line 169
    .line 170
    .line 171
    :cond_b
    iget-wide v4, v1, Lhlq;->G:J

    .line 172
    .line 173
    const-wide v6, 0x200000000L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    and-long/2addr v4, v6

    .line 179
    cmp-long v4, v4, v9

    .line 180
    .line 181
    if-eqz v4, :cond_c

    .line 182
    .line 183
    invoke-virtual {p0}, Lhku;->O()V

    .line 184
    .line 185
    .line 186
    :cond_c
    iget-wide v4, v1, Lhlq;->G:J

    .line 187
    .line 188
    const-wide/32 v6, 0x40000

    .line 189
    .line 190
    .line 191
    and-long/2addr v4, v6

    .line 192
    cmp-long v4, v4, v9

    .line 193
    .line 194
    if-eqz v4, :cond_d

    .line 195
    .line 196
    iget-object v4, v1, Lhlq;->m:Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    invoke-virtual {p0, v4}, Lhku;->x(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    :cond_d
    iget-wide v4, v1, Lhlq;->G:J

    .line 202
    .line 203
    const-wide/32 v6, 0x80000

    .line 204
    .line 205
    .line 206
    and-long/2addr v4, v6

    .line 207
    cmp-long v4, v4, v9

    .line 208
    .line 209
    if-eqz v4, :cond_e

    .line 210
    .line 211
    iget-object v4, v1, Lhlq;->n:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    invoke-virtual {p0}, Lhku;->W()V

    .line 214
    .line 215
    .line 216
    :cond_e
    iget-boolean v4, v1, Lhlq;->B:Z

    .line 217
    .line 218
    if-eqz v4, :cond_f

    .line 219
    .line 220
    invoke-virtual {p0}, Lhku;->L()V

    .line 221
    .line 222
    .line 223
    :cond_f
    iget-wide v4, v1, Lhlq;->G:J

    .line 224
    .line 225
    const-wide/32 v6, 0x100000

    .line 226
    .line 227
    .line 228
    and-long/2addr v4, v6

    .line 229
    cmp-long v4, v4, v9

    .line 230
    .line 231
    if-eqz v4, :cond_10

    .line 232
    .line 233
    iget-object v4, v1, Lhlq;->g:Lhiv;

    .line 234
    .line 235
    invoke-virtual {p0, v4}, Lhku;->K(Lhiv;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    iget-wide v4, v1, Lhlq;->G:J

    .line 239
    .line 240
    const-wide/32 v6, 0x200000

    .line 241
    .line 242
    .line 243
    and-long/2addr v4, v6

    .line 244
    cmp-long v4, v4, v9

    .line 245
    .line 246
    if-eqz v4, :cond_11

    .line 247
    .line 248
    iget-object v4, v1, Lhlq;->h:Lhiv;

    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lhku;->C(Lhiv;)V

    .line 251
    .line 252
    .line 253
    :cond_11
    iget-wide v4, v1, Lhlq;->G:J

    .line 254
    .line 255
    const-wide/32 v6, 0x400000

    .line 256
    .line 257
    .line 258
    and-long/2addr v4, v6

    .line 259
    cmp-long v4, v4, v9

    .line 260
    .line 261
    if-eqz v4, :cond_12

    .line 262
    .line 263
    iget-object v4, v1, Lhlq;->j:Lhiv;

    .line 264
    .line 265
    invoke-virtual {p0, v4}, Lhku;->E(Lhiv;)V

    .line 266
    .line 267
    .line 268
    :cond_12
    iget-wide v4, v1, Lhlq;->G:J

    .line 269
    .line 270
    const-wide/32 v6, 0x800000

    .line 271
    .line 272
    .line 273
    and-long/2addr v4, v6

    .line 274
    cmp-long v4, v4, v9

    .line 275
    .line 276
    if-eqz v4, :cond_13

    .line 277
    .line 278
    iget-object v4, v1, Lhlq;->k:Lhiv;

    .line 279
    .line 280
    invoke-virtual {p0, v4}, Lhku;->Q(Lhiv;)V

    .line 281
    .line 282
    .line 283
    :cond_13
    iget-wide v4, v1, Lhlq;->G:J

    .line 284
    .line 285
    const-wide/32 v6, 0x1000000

    .line 286
    .line 287
    .line 288
    and-long/2addr v4, v6

    .line 289
    cmp-long v4, v4, v9

    .line 290
    .line 291
    if-eqz v4, :cond_14

    .line 292
    .line 293
    iget-object v4, v1, Lhlq;->i:Lhiv;

    .line 294
    .line 295
    invoke-virtual {p0, v4}, Lhku;->I(Lhiv;)V

    .line 296
    .line 297
    .line 298
    :cond_14
    iget-wide v4, v1, Lhlq;->G:J

    .line 299
    .line 300
    const-wide v6, 0x80000000L

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    and-long/2addr v4, v6

    .line 306
    cmp-long v4, v4, v9

    .line 307
    .line 308
    if-eqz v4, :cond_15

    .line 309
    .line 310
    iget-object v4, v1, Lhlq;->l:Lhiv;

    .line 311
    .line 312
    invoke-virtual {p0, v4}, Lhku;->J(Lhiv;)V

    .line 313
    .line 314
    .line 315
    :cond_15
    iget-object v4, v1, Lhlq;->w:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz v4, :cond_16

    .line 318
    .line 319
    iput-object v4, p0, Lhku;->w:Ljava/lang/String;

    .line 320
    .line 321
    :cond_16
    iget-object v4, v1, Lhlq;->N:[I

    .line 322
    .line 323
    if-eqz v4, :cond_17

    .line 324
    .line 325
    iget-object v5, v1, Lhlq;->d:[I

    .line 326
    .line 327
    iget-object v6, v1, Lhlq;->e:[F

    .line 328
    .line 329
    iget-object v7, v1, Lhlq;->o:Landroid/graphics/PathEffect;

    .line 330
    .line 331
    invoke-virtual {p0, v4, v5, v6}, Lhku;->U([I[I[F)V

    .line 332
    .line 333
    .line 334
    :cond_17
    iget-wide v4, v1, Lhlq;->G:J

    .line 335
    .line 336
    const-wide/32 v6, 0x8000000

    .line 337
    .line 338
    .line 339
    and-long/2addr v4, v6

    .line 340
    cmp-long v4, v4, v9

    .line 341
    .line 342
    if-eqz v4, :cond_18

    .line 343
    .line 344
    iget-object v4, v1, Lhlq;->q:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v5, v1, Lhlq;->r:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {p0, v4, v5}, Lhku;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_18
    iget-wide v4, v1, Lhlq;->G:J

    .line 352
    .line 353
    const-wide v6, 0x100000000L

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    and-long/2addr v4, v6

    .line 359
    cmp-long v4, v4, v9

    .line 360
    .line 361
    if-eqz v4, :cond_19

    .line 362
    .line 363
    iget-object v4, v1, Lhlq;->s:Lhnu;

    .line 364
    .line 365
    invoke-virtual {p0, v4}, Lhku;->H(Lhnu;)V

    .line 366
    .line 367
    .line 368
    :cond_19
    iget-wide v4, v1, Lhlq;->G:J

    .line 369
    .line 370
    const-wide/32 v6, 0x20000000

    .line 371
    .line 372
    .line 373
    and-long/2addr v4, v6

    .line 374
    cmp-long v4, v4, v9

    .line 375
    .line 376
    if-eqz v4, :cond_1a

    .line 377
    .line 378
    invoke-virtual {p0}, Lhku;->S()V

    .line 379
    .line 380
    .line 381
    :cond_1a
    iget-wide v4, v1, Lhlq;->G:J

    .line 382
    .line 383
    const-wide/32 v6, 0x40000000

    .line 384
    .line 385
    .line 386
    and-long/2addr v4, v6

    .line 387
    cmp-long v4, v4, v9

    .line 388
    .line 389
    if-eqz v4, :cond_1b

    .line 390
    .line 391
    invoke-virtual {p0}, Lhku;->T()V

    .line 392
    .line 393
    .line 394
    :cond_1b
    iget v4, v1, Lhlq;->C:I

    .line 395
    .line 396
    if-eq v4, v2, :cond_1c

    .line 397
    .line 398
    invoke-virtual {p0, v8}, Lhku;->R(I)V

    .line 399
    .line 400
    .line 401
    :cond_1c
    iget-object v4, v1, Lhlq;->O:Lhin;

    .line 402
    .line 403
    iget-object v1, v1, Lhlq;->P:[Z

    .line 404
    .line 405
    iput-object v4, p0, Lhku;->O:Lhin;

    .line 406
    .line 407
    iput-object v1, p0, Lhku;->P:[Z

    .line 408
    .line 409
    iget-object v1, p0, Lhku;->m:Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    if-eqz v1, :cond_7

    .line 412
    .line 413
    invoke-static {v0, v1}, Lhku;->F(Lhoy;Landroid/graphics/drawable/Drawable;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_1d
    iget-object v1, v1, Lhgi;->n:Lhgd;

    .line 419
    .line 420
    if-eqz v1, :cond_7

    .line 421
    .line 422
    iget-object v11, v1, Lhgd;->e:Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    if-eqz v11, :cond_1e

    .line 425
    .line 426
    invoke-static {v0, v11}, Lhku;->F(Lhoy;Landroid/graphics/drawable/Drawable;)V

    .line 427
    .line 428
    .line 429
    :cond_1e
    iget-object v1, v1, Lhgd;->d:Lhgb;

    .line 430
    .line 431
    if-eqz v1, :cond_7

    .line 432
    .line 433
    iget v11, v1, Lhgb;->a:I

    .line 434
    .line 435
    and-int/2addr v11, v3

    .line 436
    int-to-long v11, v11

    .line 437
    cmp-long v11, v11, v9

    .line 438
    .line 439
    if-eqz v11, :cond_1f

    .line 440
    .line 441
    iget v11, v1, Lhgb;->b:I

    .line 442
    .line 443
    invoke-interface {v0, v11}, Lhjz;->s(I)V

    .line 444
    .line 445
    .line 446
    :cond_1f
    iget v11, v1, Lhgb;->a:I

    .line 447
    .line 448
    and-int/2addr v11, v6

    .line 449
    int-to-long v11, v11

    .line 450
    cmp-long v11, v11, v9

    .line 451
    .line 452
    if-eqz v11, :cond_20

    .line 453
    .line 454
    iget v11, v1, Lhgb;->c:F

    .line 455
    .line 456
    invoke-interface {v0, v11}, Lhjz;->r(F)V

    .line 457
    .line 458
    .line 459
    :cond_20
    iget v11, v1, Lhgb;->a:I

    .line 460
    .line 461
    and-int/2addr v5, v11

    .line 462
    int-to-long v11, v5

    .line 463
    cmp-long v5, v11, v9

    .line 464
    .line 465
    if-eqz v5, :cond_21

    .line 466
    .line 467
    iget v5, v1, Lhgb;->d:I

    .line 468
    .line 469
    invoke-interface {v0, v5}, Lhjz;->q(I)V

    .line 470
    .line 471
    .line 472
    :cond_21
    iget v5, v1, Lhgb;->a:I

    .line 473
    .line 474
    and-int/lit8 v5, v5, 0x8

    .line 475
    .line 476
    int-to-long v11, v5

    .line 477
    cmp-long v5, v11, v9

    .line 478
    .line 479
    if-eqz v5, :cond_22

    .line 480
    .line 481
    iget v5, v1, Lhgb;->e:F

    .line 482
    .line 483
    invoke-interface {v0, v5}, Lhjz;->p(F)V

    .line 484
    .line 485
    .line 486
    :cond_22
    iget v5, v1, Lhgb;->a:I

    .line 487
    .line 488
    and-int/lit8 v5, v5, 0x10

    .line 489
    .line 490
    int-to-long v11, v5

    .line 491
    cmp-long v5, v11, v9

    .line 492
    .line 493
    if-eqz v5, :cond_23

    .line 494
    .line 495
    iget v5, v1, Lhgb;->f:I

    .line 496
    .line 497
    invoke-interface {v0, v5}, Lhjz;->m(I)V

    .line 498
    .line 499
    .line 500
    :cond_23
    iget v5, v1, Lhgb;->a:I

    .line 501
    .line 502
    and-int/lit8 v5, v5, 0x20

    .line 503
    .line 504
    int-to-long v11, v5

    .line 505
    cmp-long v5, v11, v9

    .line 506
    .line 507
    if-eqz v5, :cond_24

    .line 508
    .line 509
    iget v5, v1, Lhgb;->g:F

    .line 510
    .line 511
    invoke-interface {v0, v5}, Lhjz;->l(F)V

    .line 512
    .line 513
    .line 514
    :cond_24
    iget v5, v1, Lhgb;->a:I

    .line 515
    .line 516
    and-int/lit8 v5, v5, 0x40

    .line 517
    .line 518
    int-to-long v11, v5

    .line 519
    cmp-long v5, v11, v9

    .line 520
    .line 521
    if-eqz v5, :cond_25

    .line 522
    .line 523
    iget v5, v1, Lhgb;->h:I

    .line 524
    .line 525
    invoke-interface {v0, v5}, Lhjz;->h(I)V

    .line 526
    .line 527
    .line 528
    :cond_25
    iget v5, v1, Lhgb;->a:I

    .line 529
    .line 530
    and-int/lit16 v5, v5, 0x80

    .line 531
    .line 532
    int-to-long v11, v5

    .line 533
    cmp-long v5, v11, v9

    .line 534
    .line 535
    if-eqz v5, :cond_26

    .line 536
    .line 537
    iget v5, v1, Lhgb;->i:F

    .line 538
    .line 539
    invoke-interface {v0, v5}, Lhjz;->g(F)V

    .line 540
    .line 541
    .line 542
    :cond_26
    iget v5, v1, Lhgb;->a:I

    .line 543
    .line 544
    and-int/lit16 v5, v5, 0x100

    .line 545
    .line 546
    int-to-long v11, v5

    .line 547
    cmp-long v5, v11, v9

    .line 548
    .line 549
    if-eqz v5, :cond_27

    .line 550
    .line 551
    iget v5, v1, Lhgb;->j:I

    .line 552
    .line 553
    invoke-interface {v0, v5}, Lhjz;->o(I)V

    .line 554
    .line 555
    .line 556
    :cond_27
    iget v5, v1, Lhgb;->a:I

    .line 557
    .line 558
    and-int/lit16 v5, v5, 0x200

    .line 559
    .line 560
    int-to-long v11, v5

    .line 561
    cmp-long v5, v11, v9

    .line 562
    .line 563
    if-eqz v5, :cond_28

    .line 564
    .line 565
    iget v5, v1, Lhgb;->k:F

    .line 566
    .line 567
    invoke-interface {v0, v5}, Lhjz;->n(F)V

    .line 568
    .line 569
    .line 570
    :cond_28
    iget v5, v1, Lhgb;->a:I

    .line 571
    .line 572
    and-int/lit16 v5, v5, 0x400

    .line 573
    .line 574
    int-to-long v11, v5

    .line 575
    cmp-long v5, v11, v9

    .line 576
    .line 577
    if-eqz v5, :cond_29

    .line 578
    .line 579
    iget v5, v1, Lhgb;->l:I

    .line 580
    .line 581
    invoke-interface {v0, v5}, Lhjz;->k(I)V

    .line 582
    .line 583
    .line 584
    :cond_29
    iget v5, v1, Lhgb;->a:I

    .line 585
    .line 586
    and-int/lit16 v5, v5, 0x800

    .line 587
    .line 588
    int-to-long v11, v5

    .line 589
    cmp-long v5, v11, v9

    .line 590
    .line 591
    if-eqz v5, :cond_2a

    .line 592
    .line 593
    iget v5, v1, Lhgb;->m:F

    .line 594
    .line 595
    invoke-interface {v0, v5}, Lhjz;->j(F)V

    .line 596
    .line 597
    .line 598
    :cond_2a
    iget v5, v1, Lhgb;->a:I

    .line 599
    .line 600
    and-int/lit16 v5, v5, 0x1000

    .line 601
    .line 602
    int-to-long v11, v5

    .line 603
    cmp-long v5, v11, v9

    .line 604
    .line 605
    if-eqz v5, :cond_2b

    .line 606
    .line 607
    iget-object v5, v1, Lhgb;->s:Lido;

    .line 608
    .line 609
    invoke-interface {v0, v5}, Lhjz;->i(Lido;)V

    .line 610
    .line 611
    .line 612
    :cond_2b
    iget v5, v1, Lhgb;->a:I

    .line 613
    .line 614
    and-int/lit16 v5, v5, 0x2000

    .line 615
    .line 616
    int-to-long v11, v5

    .line 617
    cmp-long v5, v11, v9

    .line 618
    .line 619
    if-eqz v5, :cond_2c

    .line 620
    .line 621
    iget v5, v1, Lhgb;->C:I

    .line 622
    .line 623
    invoke-interface {v0, v5}, Lhjz;->t(I)V

    .line 624
    .line 625
    .line 626
    :cond_2c
    iget v5, v1, Lhgb;->a:I

    .line 627
    .line 628
    and-int/lit16 v5, v5, 0x4000

    .line 629
    .line 630
    int-to-long v11, v5

    .line 631
    cmp-long v5, v11, v9

    .line 632
    .line 633
    if-eqz v5, :cond_2d

    .line 634
    .line 635
    invoke-interface {v0}, Lhjz;->C()V

    .line 636
    .line 637
    .line 638
    :cond_2d
    iget v5, v1, Lhgb;->a:I

    .line 639
    .line 640
    const v11, 0x8000

    .line 641
    .line 642
    .line 643
    and-int/2addr v5, v11

    .line 644
    int-to-long v11, v5

    .line 645
    cmp-long v5, v11, v9

    .line 646
    .line 647
    if-eqz v5, :cond_2e

    .line 648
    .line 649
    iget v5, v1, Lhgb;->n:F

    .line 650
    .line 651
    invoke-interface {v0, v5}, Lhjz;->e(F)V

    .line 652
    .line 653
    .line 654
    :cond_2e
    iget v5, v1, Lhgb;->a:I

    .line 655
    .line 656
    const/high16 v11, 0x10000

    .line 657
    .line 658
    and-int/2addr v5, v11

    .line 659
    int-to-long v11, v5

    .line 660
    cmp-long v5, v11, v9

    .line 661
    .line 662
    if-eqz v5, :cond_2f

    .line 663
    .line 664
    iget v5, v1, Lhgb;->o:F

    .line 665
    .line 666
    invoke-interface {v0, v5}, Lhjz;->f(F)V

    .line 667
    .line 668
    .line 669
    :cond_2f
    iget v5, v1, Lhgb;->a:I

    .line 670
    .line 671
    const/high16 v11, 0x20000

    .line 672
    .line 673
    and-int/2addr v5, v11

    .line 674
    int-to-long v11, v5

    .line 675
    cmp-long v5, v11, v9

    .line 676
    .line 677
    if-eqz v5, :cond_30

    .line 678
    .line 679
    iget v5, v1, Lhgb;->p:I

    .line 680
    .line 681
    invoke-interface {v0, v5}, Lhjz;->d(I)V

    .line 682
    .line 683
    .line 684
    :cond_30
    iget v5, v1, Lhgb;->a:I

    .line 685
    .line 686
    const/high16 v11, 0x40000

    .line 687
    .line 688
    and-int/2addr v5, v11

    .line 689
    int-to-long v11, v5

    .line 690
    cmp-long v5, v11, v9

    .line 691
    .line 692
    if-eqz v5, :cond_31

    .line 693
    .line 694
    iget v5, v1, Lhgb;->q:F

    .line 695
    .line 696
    invoke-interface {v0, v5}, Lhjz;->c(F)V

    .line 697
    .line 698
    .line 699
    :cond_31
    iget v5, v1, Lhgb;->a:I

    .line 700
    .line 701
    const/high16 v11, 0x80000

    .line 702
    .line 703
    and-int/2addr v5, v11

    .line 704
    int-to-long v11, v5

    .line 705
    cmp-long v5, v11, v9

    .line 706
    .line 707
    if-eqz v5, :cond_32

    .line 708
    .line 709
    iget v5, v1, Lhgb;->r:F

    .line 710
    .line 711
    invoke-interface {v0, v5}, Lhjz;->b(F)V

    .line 712
    .line 713
    .line 714
    :cond_32
    iget v5, v1, Lhgb;->a:I

    .line 715
    .line 716
    const/high16 v11, 0x100000

    .line 717
    .line 718
    and-int/2addr v5, v11

    .line 719
    int-to-long v11, v5

    .line 720
    cmp-long v5, v11, v9

    .line 721
    .line 722
    if-eqz v5, :cond_33

    .line 723
    .line 724
    iget v5, v1, Lhgb;->D:I

    .line 725
    .line 726
    invoke-interface {v0, v5}, Lhjz;->u(I)V

    .line 727
    .line 728
    .line 729
    :cond_33
    iget v5, v1, Lhgb;->a:I

    .line 730
    .line 731
    const/high16 v11, 0x200000

    .line 732
    .line 733
    and-int/2addr v5, v11

    .line 734
    int-to-long v11, v5

    .line 735
    cmp-long v5, v11, v9

    .line 736
    .line 737
    if-eqz v5, :cond_35

    .line 738
    .line 739
    move v5, v8

    .line 740
    :goto_1
    if-ge v5, v7, :cond_35

    .line 741
    .line 742
    iget-object v11, v1, Lhgb;->t:Lhin;

    .line 743
    .line 744
    invoke-virtual {v11, v5}, Lhin;->c(I)F

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    invoke-static {v11}, Lidn;->a(F)Z

    .line 749
    .line 750
    .line 751
    move-result v12

    .line 752
    if-nez v12, :cond_34

    .line 753
    .line 754
    invoke-static {v5}, Lidp;->b(I)I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    float-to-int v11, v11

    .line 759
    invoke-interface {v0, v12, v11}, Lhjz;->B(II)V

    .line 760
    .line 761
    .line 762
    :cond_34
    add-int/lit8 v5, v5, 0x1

    .line 763
    .line 764
    goto :goto_1

    .line 765
    :cond_35
    iget v5, v1, Lhgb;->a:I

    .line 766
    .line 767
    const/high16 v11, 0x400000

    .line 768
    .line 769
    and-int/2addr v5, v11

    .line 770
    int-to-long v11, v5

    .line 771
    cmp-long v5, v11, v9

    .line 772
    .line 773
    if-eqz v5, :cond_37

    .line 774
    .line 775
    move v5, v8

    .line 776
    :goto_2
    if-ge v5, v7, :cond_37

    .line 777
    .line 778
    iget-object v11, v1, Lhgb;->y:Lhin;

    .line 779
    .line 780
    invoke-virtual {v11, v5}, Lhin;->c(I)F

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    invoke-static {v11}, Lidn;->a(F)Z

    .line 785
    .line 786
    .line 787
    move-result v12

    .line 788
    if-nez v12, :cond_36

    .line 789
    .line 790
    invoke-static {v5}, Lidp;->b(I)I

    .line 791
    .line 792
    .line 793
    move-result v12

    .line 794
    invoke-interface {v0, v12, v11}, Lhjz;->A(IF)V

    .line 795
    .line 796
    .line 797
    :cond_36
    add-int/lit8 v5, v5, 0x1

    .line 798
    .line 799
    goto :goto_2

    .line 800
    :cond_37
    iget v5, v1, Lhgb;->a:I

    .line 801
    .line 802
    const/high16 v11, 0x800000

    .line 803
    .line 804
    and-int/2addr v5, v11

    .line 805
    int-to-long v11, v5

    .line 806
    cmp-long v5, v11, v9

    .line 807
    .line 808
    if-eqz v5, :cond_39

    .line 809
    .line 810
    move v5, v8

    .line 811
    :goto_3
    if-ge v5, v7, :cond_39

    .line 812
    .line 813
    iget-object v11, v1, Lhgb;->w:Lhin;

    .line 814
    .line 815
    invoke-virtual {v11, v5}, Lhin;->c(I)F

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    invoke-static {v11}, Lidn;->a(F)Z

    .line 820
    .line 821
    .line 822
    move-result v12

    .line 823
    if-nez v12, :cond_38

    .line 824
    .line 825
    invoke-static {v5}, Lidp;->b(I)I

    .line 826
    .line 827
    .line 828
    move-result v12

    .line 829
    float-to-int v11, v11

    .line 830
    invoke-interface {v0, v12, v11}, Lhjz;->z(II)V

    .line 831
    .line 832
    .line 833
    :cond_38
    add-int/lit8 v5, v5, 0x1

    .line 834
    .line 835
    goto :goto_3

    .line 836
    :cond_39
    iget v5, v1, Lhgb;->a:I

    .line 837
    .line 838
    const/high16 v11, 0x1000000

    .line 839
    .line 840
    and-int/2addr v5, v11

    .line 841
    int-to-long v11, v5

    .line 842
    cmp-long v5, v11, v9

    .line 843
    .line 844
    if-eqz v5, :cond_3b

    .line 845
    .line 846
    move v5, v8

    .line 847
    :goto_4
    if-ge v5, v7, :cond_3b

    .line 848
    .line 849
    iget-object v11, v1, Lhgb;->x:Lhin;

    .line 850
    .line 851
    invoke-virtual {v11, v5}, Lhin;->c(I)F

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    invoke-static {v11}, Lidn;->a(F)Z

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    if-nez v12, :cond_3a

    .line 860
    .line 861
    invoke-static {v5}, Lidp;->b(I)I

    .line 862
    .line 863
    .line 864
    move-result v12

    .line 865
    invoke-interface {v0, v12, v11}, Lhjz;->y(IF)V

    .line 866
    .line 867
    .line 868
    :cond_3a
    add-int/lit8 v5, v5, 0x1

    .line 869
    .line 870
    goto :goto_4

    .line 871
    :cond_3b
    iget v5, v1, Lhgb;->a:I

    .line 872
    .line 873
    const/high16 v11, 0x2000000

    .line 874
    .line 875
    and-int/2addr v5, v11

    .line 876
    int-to-long v11, v5

    .line 877
    cmp-long v5, v11, v9

    .line 878
    .line 879
    if-eqz v5, :cond_3d

    .line 880
    .line 881
    move v5, v8

    .line 882
    :goto_5
    if-ge v5, v7, :cond_3d

    .line 883
    .line 884
    iget-object v11, v1, Lhgb;->u:Lhin;

    .line 885
    .line 886
    invoke-virtual {v11, v5}, Lhin;->c(I)F

    .line 887
    .line 888
    .line 889
    move-result v11

    .line 890
    invoke-static {v11}, Lidn;->a(F)Z

    .line 891
    .line 892
    .line 893
    move-result v12

    .line 894
    if-nez v12, :cond_3c

    .line 895
    .line 896
    invoke-static {v5}, Lidp;->b(I)I

    .line 897
    .line 898
    .line 899
    move-result v12

    .line 900
    float-to-int v11, v11

    .line 901
    invoke-interface {v0, v12, v11}, Lhjz;->x(II)V

    .line 902
    .line 903
    .line 904
    :cond_3c
    add-int/lit8 v5, v5, 0x1

    .line 905
    .line 906
    goto :goto_5

    .line 907
    :cond_3d
    iget v5, v1, Lhgb;->a:I

    .line 908
    .line 909
    const/high16 v11, 0x4000000

    .line 910
    .line 911
    and-int/2addr v5, v11

    .line 912
    int-to-long v11, v5

    .line 913
    cmp-long v5, v11, v9

    .line 914
    .line 915
    if-eqz v5, :cond_3f

    .line 916
    .line 917
    :goto_6
    if-ge v8, v7, :cond_3f

    .line 918
    .line 919
    iget-object v5, v1, Lhgb;->v:Lhin;

    .line 920
    .line 921
    invoke-virtual {v5, v8}, Lhin;->c(I)F

    .line 922
    .line 923
    .line 924
    move-result v5

    .line 925
    invoke-static {v5}, Lidn;->a(F)Z

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    if-nez v9, :cond_3e

    .line 930
    .line 931
    invoke-static {v8}, Lidp;->b(I)I

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    invoke-interface {v0, v9, v5}, Lhjz;->w(IF)V

    .line 936
    .line 937
    .line 938
    :cond_3e
    add-int/lit8 v8, v8, 0x1

    .line 939
    .line 940
    goto :goto_6

    .line 941
    :cond_3f
    iget v5, v1, Lhgb;->z:F

    .line 942
    .line 943
    invoke-static {v5}, Lidn;->a(F)Z

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    if-nez v5, :cond_40

    .line 948
    .line 949
    iget v5, v1, Lhgb;->z:F

    .line 950
    .line 951
    invoke-interface {v0, v3, v5}, Lhjz;->v(IF)V

    .line 952
    .line 953
    .line 954
    :cond_40
    iget v5, v1, Lhgb;->A:F

    .line 955
    .line 956
    invoke-static {v5}, Lidn;->a(F)Z

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    if-nez v5, :cond_41

    .line 961
    .line 962
    iget v5, v1, Lhgb;->A:F

    .line 963
    .line 964
    invoke-interface {v0, v6, v5}, Lhjz;->v(IF)V

    .line 965
    .line 966
    .line 967
    :cond_41
    iget v5, v1, Lhgb;->B:F

    .line 968
    .line 969
    invoke-static {v5}, Lidn;->a(F)Z

    .line 970
    .line 971
    .line 972
    move-result v5

    .line 973
    if-nez v5, :cond_7

    .line 974
    .line 975
    iget v1, v1, Lhgb;->B:F

    .line 976
    .line 977
    invoke-interface {v0, v4, v1}, Lhjz;->v(IF)V

    .line 978
    .line 979
    .line 980
    goto/16 :goto_0

    .line 981
    .line 982
    :cond_42
    iget-wide v1, p0, Lhku;->G:J

    .line 983
    .line 984
    const-wide/32 v11, 0x10000000

    .line 985
    .line 986
    .line 987
    and-long/2addr v1, v11

    .line 988
    cmp-long p1, v1, v9

    .line 989
    .line 990
    if-eqz p1, :cond_46

    .line 991
    .line 992
    move p1, v8

    .line 993
    :goto_7
    if-ge p1, v5, :cond_46

    .line 994
    .line 995
    if-eqz p1, :cond_45

    .line 996
    .line 997
    if-eq p1, v3, :cond_44

    .line 998
    .line 999
    if-eq p1, v6, :cond_43

    .line 1000
    .line 1001
    move v1, v5

    .line 1002
    goto :goto_8

    .line 1003
    :cond_43
    move v1, v4

    .line 1004
    goto :goto_8

    .line 1005
    :cond_44
    move v1, v6

    .line 1006
    goto :goto_8

    .line 1007
    :cond_45
    move v1, v3

    .line 1008
    :goto_8
    iget-object v2, p0, Lhku;->c:[I

    .line 1009
    .line 1010
    aget v2, v2, p1

    .line 1011
    .line 1012
    int-to-float v2, v2

    .line 1013
    invoke-virtual {v0, v1, v2}, Lhoy;->a(IF)V

    .line 1014
    .line 1015
    .line 1016
    add-int/lit8 p1, p1, 0x1

    .line 1017
    .line 1018
    goto :goto_7

    .line 1019
    :cond_46
    iget-object p1, p0, Lhku;->O:Lhin;

    .line 1020
    .line 1021
    if-eqz p1, :cond_49

    .line 1022
    .line 1023
    :goto_9
    if-ge v8, v7, :cond_49

    .line 1024
    .line 1025
    iget-object p1, p0, Lhku;->O:Lhin;

    .line 1026
    .line 1027
    invoke-virtual {p1, v8}, Lhin;->c(I)F

    .line 1028
    .line 1029
    .line 1030
    move-result p1

    .line 1031
    invoke-static {p1}, Lidn;->a(F)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    if-nez v1, :cond_48

    .line 1036
    .line 1037
    invoke-static {v8}, Lidp;->b(I)I

    .line 1038
    .line 1039
    .line 1040
    move-result v1

    .line 1041
    iget-object v2, p0, Lhku;->P:[Z

    .line 1042
    .line 1043
    if-eqz v2, :cond_47

    .line 1044
    .line 1045
    add-int/lit8 v3, v1, -0x1

    .line 1046
    .line 1047
    aget-boolean v2, v2, v3

    .line 1048
    .line 1049
    if-eqz v2, :cond_47

    .line 1050
    .line 1051
    invoke-virtual {v0, v1, p1}, Lhoy;->y(IF)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_a

    .line 1055
    :cond_47
    float-to-int p1, p1

    .line 1056
    invoke-virtual {v0, v1, p1}, Lhoy;->z(II)V

    .line 1057
    .line 1058
    .line 1059
    :cond_48
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 1060
    .line 1061
    goto :goto_9

    .line 1062
    :cond_49
    iget-boolean p1, v0, Lhoy;->e:Z

    .line 1063
    .line 1064
    iput-boolean p1, p0, Lhku;->z:Z

    .line 1065
    .line 1066
    return-object v0
.end method

.method public final r(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhku;->f(I)Lhgn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lhgn;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lhmq;

    .line 14
    .line 15
    iget-object p0, p0, Lhmq;->b:Lhgn;

    .line 16
    .line 17
    invoke-virtual {p0}, Lhgn;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lhku;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lhmq;

    .line 9
    .line 10
    iget-object p0, p0, Lhmq;->b:Lhgn;

    .line 11
    .line 12
    invoke-virtual {p0}, Lhgn;->m()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final u(Lhgi;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhku;->y:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhku;->y:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lhku;->y:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v(Lhlz;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhku;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhku;->f:Lhlz;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lhku;->f:Lhlz;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lhku;->l()Lhlz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lhlz;->c(Lhlz;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final x(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lhku;->G:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Lhku;->G:J

    .line 8
    .line 9
    iput-object p1, p0, Lhku;->m:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-void
.end method

.method public final y(Lhku;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lhku;->N:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Lhku;->N:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final z(Lhkd;Lhgn;Lhgi;)V
    .locals 9

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v5, p3

    .line 18
    invoke-static/range {v1 .. v8}, Lhjx;->e(Lhkd;Lhgn;IILhgi;ZZLjava/lang/String;)Lhku;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lhku;->y(Lhku;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
