.class public final Lrgh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrgd;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrgh;->a:I

    .line 5
    .line 6
    iput p2, p0, Lrgh;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/graphics/Rect;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p1, v0

    .line 7
    :goto_0
    invoke-static {p1}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lrgh;->b:I

    .line 11
    .line 12
    iget p0, p0, Lrgh;->a:I

    .line 13
    .line 14
    new-instance v1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {v1, v0, v0, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

.method public final b(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget v0, p0, Lrgh;->a:I

    .line 2
    .line 3
    iget p0, p0, Lrgh;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lrge;->a(IILandroid/graphics/Bitmap;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
