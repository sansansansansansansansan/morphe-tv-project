.class public final Lhnj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field private final c:Libr;


# direct methods
.method public constructor <init>(Landroid/view/View;Libr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhnj;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lhnj;->c:Libr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 6

    .line 1
    iget-object p0, p0, Lhnj;->c:Libr;

    .line 2
    .line 3
    invoke-static {p0}, Lhjy;->a(Libr;)Lhjy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lhjy;->b:Lhon;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lhon;->a()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Libr;->d:Lica;

    .line 19
    .line 20
    iget-object p0, p0, Lica;->d:Landroid/graphics/Rect;

    .line 21
    .line 22
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    sub-int/2addr v3, v4

    .line 34
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    add-int/2addr p0, v0

    .line 44
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method
