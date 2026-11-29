.class public final Lbhxp;
.super Lbhtu;
.source "PG"


# instance fields
.field public final w:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lbhue;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lbhtu;-><init>(Lbhuc;)V

    iput-object p2, p0, Lbhxp;->w:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lbhxp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbhtu;-><init>(Lbhtu;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbhxp;->w:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Lbhxp;->w:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget v0, Lbhxr;->n:I

    .line 2
    .line 3
    new-instance v0, Lbhxq;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbhxr;-><init>(Lbhxp;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbhtw;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
