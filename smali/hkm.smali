.class public Lhkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgw;


# instance fields
.field public final a:Lhkd;

.field public final b:Lhgn;

.field public final c:Lhku;

.field public final d:Ljava/util/List;

.field public final e:Lidt;

.field public f:Lhkm;

.field public g:Z

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public final l:Ljava/lang/Object;

.field public m:Lhia;


# direct methods
.method public constructor <init>(Lhkd;Lhgn;Lhku;Lidt;Lhkm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhkm;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lhkm;->h:I

    .line 13
    .line 14
    iput v0, p0, Lhkm;->i:I

    .line 15
    .line 16
    const/high16 v0, -0x40800000    # -1.0f

    .line 17
    .line 18
    iput v0, p0, Lhkm;->j:F

    .line 19
    .line 20
    iput v0, p0, Lhkm;->k:F

    .line 21
    .line 22
    iput-object p1, p0, Lhkm;->a:Lhkd;

    .line 23
    .line 24
    iput-object p2, p0, Lhkm;->b:Lhgn;

    .line 25
    .line 26
    iput-object p3, p0, Lhkm;->c:Lhku;

    .line 27
    .line 28
    iput-object p4, p0, Lhkm;->e:Lidt;

    .line 29
    .line 30
    iput-object p5, p0, Lhkm;->f:Lhkm;

    .line 31
    .line 32
    invoke-virtual {p3}, Lhku;->e()Lhgi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Lhgi;->h:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p1}, Lhgi;->r()Lhjt;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lhkm;->l:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public static q(Lhkm;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhkm;->c:Lhku;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhkm;->m()Lhku;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lhku;->e()Lhgi;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lhgi;->ak()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 v0, 0x3

    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidt;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Lidt;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lhjd;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Lidt;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lhjd;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0}, Lidt;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lhjd;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Lidt;->l(I)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p0}, Lhjd;->a(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidt;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public final g()Lido;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lidt;->c()Lido;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->d:Ljava/util/List;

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

.method public final i()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    check-cast p0, Lcom/facebook/yoga/YogaNodeJNIBase;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    aget p0, p0, v0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    float-to-int p0, p0

    .line 15
    return p0
.end method

.method public final k()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->c:Lhku;

    .line 2
    .line 3
    iget-object p0, p0, Lhku;->m:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    return-object p0
.end method

.method public final l(I)Lhkm;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhkm;

    .line 8
    .line 9
    return-object p0
.end method

.method public m()Lhku;
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->c:Lhku;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(IILhmv;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lhkm;->c:Lhku;

    .line 2
    .line 3
    sget-boolean v1, Lhqg;->y:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lhku;->e()Lhgi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lhku;->g()Lhgn;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v0, p0, Lhkm;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhkm;->m:Lhia;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v4, v0, Lhia;->g:I

    .line 24
    .line 25
    if-ne v4, p1, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lhia;->h:I

    .line 28
    .line 29
    if-eq v4, p2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Lhgi;->ay()V

    .line 33
    .line 34
    .line 35
    iget p0, v0, Lhia;->e:F

    .line 36
    .line 37
    float-to-int p0, p0

    .line 38
    iput p0, p3, Lhmv;->a:I

    .line 39
    .line 40
    iget p0, v0, Lhia;->f:F

    .line 41
    .line 42
    float-to-int p0, p0

    .line 43
    iput p0, p3, Lhmv;->b:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Lhgi;->c()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v8, p0, Lhkm;->l:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, p0

    .line 54
    move v5, p1

    .line 55
    move v6, p2

    .line 56
    move-object v7, p3

    .line 57
    invoke-virtual/range {v2 .. v8}, Lhgi;->N(Lhgn;Lhgw;IILhmv;Lhjt;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lhkm;->c:Lhku;

    .line 2
    .line 3
    iget-object v0, p0, Lhku;->p:Lhin;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lhku;->f:Lhlz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhlz;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final p()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_2

    .line 5
    .line 6
    iget-object v3, p0, Lhkm;->c:Lhku;

    .line 7
    .line 8
    iget-object v3, v3, Lhku;->d:[I

    .line 9
    .line 10
    aget v3, v3, v1

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lidt;->j(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    cmpl-float v3, v3, v4

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-virtual {p0, v3}, Lidt;->j(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    cmpl-float v3, v3, v4

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-virtual {p0, v3}, Lidt;->j(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    cmpl-float v3, v3, v4

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lidt;->j(I)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpl-float p0, p0, v4

    .line 49
    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    return v0

    .line 53
    :cond_0
    return v1

    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return v0
.end method

.method public final r(Lhin;I)F
    .locals 6

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lidt;->c()Lido;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v1, Lido;->c:Lido;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    const/4 v3, 0x5

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v0, v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2}, Lidp;->a(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p2, "Not an horizontal padding edge: "

    .line 26
    .line 27
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    move v3, v2

    .line 37
    move v2, v5

    .line 38
    :goto_0
    if-eq p0, v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v3

    .line 42
    :goto_1
    add-int/lit8 v2, v2, -0x1

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lhin;->b(I)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/16 v0, 0xf

    .line 49
    .line 50
    if-ne p0, v0, :cond_3

    .line 51
    .line 52
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget-object v0, p1, Lhin;->b:[F

    .line 56
    .line 57
    aget p0, v0, p0

    .line 58
    .line 59
    :goto_2
    invoke-static {p0}, Lidn;->a(F)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lhin;->d(I)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :cond_4
    return p0
.end method

.method public final s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lhkm;->e:Lidt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lidt;->j(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Lhjd;->a(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
