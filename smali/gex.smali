.class public final Lgex;
.super Lger;
.source "PG"


# instance fields
.field private final j:Lgbh;

.field private final k:Lges;


# direct methods
.method public constructor <init>(Lgan;Lgev;Lges;Lfzt;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lger;-><init>(Lgan;Lgev;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lgex;->k:Lges;

    .line 5
    .line 6
    new-instance p3, Lgek;

    .line 7
    .line 8
    iget-object p2, p2, Lgev;->a:Ljava/util/List;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "__container"

    .line 12
    .line 13
    invoke-direct {p3, v1, p2, v0}, Lgek;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lgbh;

    .line 17
    .line 18
    invoke-direct {p2, p1, p0, p3, p4}, Lgbh;-><init>(Lgan;Lger;Lgek;Lfzt;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lgex;->j:Lgbh;

    .line 22
    .line 23
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p2, p0, p1}, Lgbh;->f(Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lger;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lgex;->a:Landroid/graphics/Matrix;

    .line 5
    .line 6
    iget-object p0, p0, Lgex;->j:Lgbh;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lgbh;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i()Lgdv;
    .locals 1

    .line 1
    invoke-super {p0}, Lger;->i()Lgdv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lgex;->k:Lges;

    .line 9
    .line 10
    invoke-virtual {p0}, Lger;->i()Lgdv;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final j()Lgfq;
    .locals 1

    .line 1
    invoke-super {p0}, Lger;->j()Lgfq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object p0, p0, Lgex;->k:Lges;

    .line 9
    .line 10
    invoke-virtual {p0}, Lger;->j()Lgfq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgex;->j:Lgbh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lgbh;->b(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lgdc;ILjava/util/List;Lgdc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgex;->j:Lgbh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lgbh;->e(Lgdc;ILjava/util/List;Lgdc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
