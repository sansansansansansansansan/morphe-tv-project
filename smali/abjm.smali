.class public final Labjm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxd;


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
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
    sget-object p0, Lcihg;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 0

    .line 1
    new-instance p0, Labjv;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Labjv;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    check-cast p1, Lcihg;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string p1, "createPaintUnitForSkipApplyTypeExtension should be used instead"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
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

.method public final h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    new-instance p0, Labfd;

    .line 2
    .line 3
    invoke-direct {p0}, Labfd;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic i(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)Z
    .locals 0

    .line 1
    check-cast p1, Lcihg;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final synthetic j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcihg;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
