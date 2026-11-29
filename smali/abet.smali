.class public final Labet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxd;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Labez;

.field private final c:Labeo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labez;Labeo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labet;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Labet;->b:Labez;

    .line 7
    .line 8
    iput-object p3, p0, Labet;->c:Labeo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Laaxc;->c()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;Laavr;Ljava/lang/Object;Laaws;)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {}, Laaxc;->d()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcirg;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 7

    .line 1
    new-instance v0, Labfg;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    new-instance v1, Labei;

    .line 8
    .line 9
    iget-object v2, p0, Labet;->b:Labez;

    .line 10
    .line 11
    iget-object v3, p0, Labet;->c:Labeo;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v1 .. v6}, Labei;-><init>(Labez;Labeo;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Labfg;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final bridge synthetic f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 6

    .line 1
    check-cast p1, Lcirg;

    .line 2
    .line 3
    new-instance v0, Labei;

    .line 4
    .line 5
    iget-object v1, p0, Labet;->b:Labez;

    .line 6
    .line 7
    iget-object v2, p0, Labet;->c:Labeo;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x1

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Labei;-><init>(Labez;Labeo;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Labet;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Labei;->a(Landroid/content/Context;Lcirg;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final synthetic g(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;FFLjava/lang/Object;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Laaxd;->f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    invoke-static {p1}, Laaxc;->b(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic i(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 0

    .line 1
    check-cast p1, Lcirg;

    .line 2
    .line 3
    check-cast p2, Labfg;

    .line 4
    .line 5
    iget-object p2, p2, Labfg;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 6
    .line 7
    check-cast p2, Labei;

    .line 8
    .line 9
    iget-object p0, p0, Labet;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Labei;->a(Landroid/content/Context;Lcirg;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final bridge synthetic j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcirg;

    .line 2
    .line 3
    check-cast p2, Labei;

    .line 4
    .line 5
    iget-object p0, p0, Labet;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p1}, Labei;->a(Landroid/content/Context;Lcirg;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final bridge synthetic k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p2, Labei;

    .line 2
    .line 3
    check-cast p1, Labfg;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p2, Labei;

    .line 8
    .line 9
    iget-object v0, p2, Labei;->e:Lcirg;

    .line 10
    .line 11
    iget-object v1, p1, Labfg;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 12
    .line 13
    check-cast v1, Labei;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Labet;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v0}, Labei;->a(Landroid/content/Context;Lcirg;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Labfg;->e(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final bridge synthetic l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z
    .locals 7

    .line 1
    const/4 p3, 0x3

    .line 2
    const/4 v0, 0x1

    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    if-ne v1, p3, :cond_0

    .line 6
    .line 7
    move v4, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p3, 0x0

    .line 10
    move v4, p3

    .line 11
    :goto_0
    check-cast p1, Lcirg;

    .line 12
    .line 13
    new-instance v1, Labei;

    .line 14
    .line 15
    iget-object v2, p0, Labet;->b:Labez;

    .line 16
    .line 17
    iget-object v3, p0, Labet;->c:Labeo;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Labei;-><init>(Labez;Labeo;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p4, p5, p6, p7}, Labfb;->hu(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Labet;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1, p0, p1}, Labei;->a(Landroid/content/Context;Lcirg;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 p0, p10

    .line 33
    .line 34
    iput-object v1, p0, Laawv;->a:Ljava/lang/Object;

    .line 35
    .line 36
    return v0
.end method
