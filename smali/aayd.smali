.class public final Laayd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laaxd;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Labez;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Labez;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laayd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Laayd;->b:Labez;

    .line 7
    .line 8
    iput-object p3, p0, Laayd;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method

.method private final m(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Laayc;
    .locals 7

    .line 1
    iget-object v0, p0, Laayd;->c:Lcnhe;

    .line 2
    .line 3
    new-instance v1, Laayc;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Labhu;

    .line 11
    .line 12
    iget-object v2, p0, Laayd;->b:Labez;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    move-object v5, p1

    .line 16
    move v3, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Laayc;-><init>(Labez;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;Labhu;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x44

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;IIZLaawv;)Landroid/util/Size;
    .locals 2

    .line 1
    check-cast p1, Lciby;

    .line 2
    .line 3
    invoke-static {p1}, Laayc;->b(Lciby;)Lcicc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcica;->z()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p5, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcica;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-wide p1, p0, Lwpy;->c:J

    .line 21
    .line 22
    const-wide/16 v0, 0x8

    .line 23
    .line 24
    add-long/2addr p1, v0

    .line 25
    invoke-static {p1, p2}, Llibcore/io/Memory;->peekByte(J)B

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    and-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-wide p0, p0, Lcice;->c:J

    .line 34
    .line 35
    const-wide/16 p5, 0xc

    .line 36
    .line 37
    add-long/2addr p0, p5

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p0, p1, p2}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    :cond_1
    invoke-static {p3, p4, p5}, Laaww;->a(IIF)Landroid/util/Size;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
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
    sget-object p0, Lciby;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic e(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
    .locals 8

    .line 1
    iget-object v0, p0, Laayd;->c:Lcnhe;

    .line 2
    .line 3
    new-instance v1, Labfg;

    .line 4
    .line 5
    new-instance v2, Laayc;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->i()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 8
    .line 9
    .line 10
    move-result-object v6

    .line 11
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v7, v0

    .line 16
    check-cast v7, Labhu;

    .line 17
    .line 18
    iget-object v3, p0, Laayd;->b:Labez;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v2 .. v7}, Laayc;-><init>(Labez;ZZLcom/google/android/libraries/multiplatform/elements/ElementsServices;Labhu;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Labfg;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final bridge synthetic f(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    check-cast p1, Lciby;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p2, v0}, Laayd;->m(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Laayc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p1, p2}, Laayc;->g(Lciby;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object p0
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
    check-cast p1, Lciby;

    .line 2
    .line 3
    check-cast p2, Labfg;

    .line 4
    .line 5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 6
    .line 7
    const-string p1, "AnimatedVectorType update should never be called"

    .line 8
    .line 9
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Labfg;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 13
    .line 14
    check-cast p1, Laayc;

    .line 15
    .line 16
    iget-object p1, p1, Laayc;->a:Labez;

    .line 17
    .line 18
    invoke-static {p0, p1}, Labca;->a(Ljava/lang/Throwable;Labez;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final bridge synthetic j(Lwpu;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p3, p2, Laayc;

    .line 2
    .line 3
    check-cast p1, Lciby;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    check-cast p2, Laayc;

    .line 8
    .line 9
    iget-object p0, p0, Laayd;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p2, p1, p0}, Laayc;->g(Lciby;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final bridge synthetic k(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Laayc;

    .line 2
    .line 3
    check-cast p1, Labfg;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    check-cast p2, Laayc;

    .line 8
    .line 9
    iget-object p0, p1, Labfg;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1, p2}, Labfg;->e(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final bridge synthetic l(Lwpu;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laavr;IIIIZLcith;Laawv;I)Z
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    const/4 p8, 0x1

    .line 3
    if-ne p11, p3, :cond_0

    .line 4
    .line 5
    move p3, p8

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    :goto_0
    iget-object p9, p0, Laayd;->a:Landroid/content/Context;

    .line 9
    .line 10
    check-cast p1, Lciby;

    .line 11
    .line 12
    invoke-direct {p0, p2, p3}, Laayd;->m(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Z)Laayc;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p1, p9}, Laayc;->g(Lciby;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p4, p5, p6, p7}, Labfb;->hu(IIII)V

    .line 20
    .line 21
    .line 22
    iput-object p0, p10, Laawv;->a:Ljava/lang/Object;

    .line 23
    .line 24
    return p8
.end method
