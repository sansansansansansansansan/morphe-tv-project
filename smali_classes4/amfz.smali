.class public final synthetic Lamfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lamgf;

.field public final synthetic b:Landroid/graphics/Rect;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lamgf;Landroid/graphics/Rect;FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamfz;->a:Lamgf;

    .line 5
    .line 6
    iput-object p2, p0, Lamfz;->b:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput p3, p0, Lamfz;->c:F

    .line 9
    .line 10
    iput p4, p0, Lamfz;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lamfz;->a:Lamgf;

    .line 2
    .line 3
    iget-object v1, p0, Lamfz;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    iget v2, p0, Lamfz;->c:F

    .line 8
    .line 9
    iget p0, p0, Lamfz;->d:I

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-virtual {v0, v1, v2, p0, v3}, Lamgf;->g(IFII)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
