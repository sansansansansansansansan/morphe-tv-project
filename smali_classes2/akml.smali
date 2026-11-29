.class public abstract Lakml;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lakml;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lbkff;->d:I

    .line 7
    .line 8
    sget-object v1, Lbklz;->a:Lbkff;

    .line 9
    .line 10
    new-instance v2, Lakln;

    .line 11
    .line 12
    invoke-static {v1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v2, v0, v1}, Lakln;-><init>(Landroid/graphics/Rect;Lbkff;)V

    .line 17
    .line 18
    .line 19
    return-object v2
.end method


# virtual methods
.method public abstract a()Landroid/graphics/Rect;
.end method

.method public abstract b()Lbkff;
.end method

.method public final c()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lakml;->a()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lakml;->a()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    return p0
.end method
