.class public final Lhii;
.super Lhgi;
.source "PG"


# instance fields
.field final a:Landroid/graphics/drawable/Drawable;

.field b:I

.field c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhgi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhii;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lhlh;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final K(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 0

    .line 1
    check-cast p2, Lhlh;

    .line 2
    .line 3
    iget p1, p0, Lhii;->b:I

    .line 4
    .line 5
    iget p0, p0, Lhii;->c:I

    .line 6
    .line 7
    invoke-virtual {p2, p1, p0}, Lhlh;->a(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected final L(Lhgn;Lhgw;Lhjt;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lhgw;->f()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lhii;->b:I

    .line 6
    .line 7
    invoke-interface {p2}, Lhgw;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lhii;->c:I

    .line 12
    .line 13
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 0

    .line 1
    check-cast p2, Lhlh;

    .line 2
    .line 3
    iget-object p0, p0, Lhii;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p2, p0, p1}, Lhlh;->b(Landroid/graphics/drawable/Drawable;Lhik;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final af()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method protected final au(Lhgn;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lhlh;

    .line 2
    .line 3
    invoke-virtual {p2}, Lhlh;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DrawableComponent"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lhgi;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lhii;

    .line 19
    .line 20
    iget-object p0, p0, Lhii;->a:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    iget-object p1, p1, Lhii;->a:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lhrg;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
