.class public final Laojg;
.super Ltn;
.source "PG"


# instance fields
.field public f:Z

.field private final n:I

.field private final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltn;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Laojg;->n:I

    .line 5
    .line 6
    iput p3, p0, Laojg;->o:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ltn;->c(Landroid/view/View;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget p0, p0, Laojg;->n:I

    .line 6
    .line 7
    sub-int/2addr p1, p0

    .line 8
    return p1
.end method

.method protected final d(I)I
    .locals 0

    .line 1
    iget p0, p0, Laojg;->o:I

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method protected final e(I)I
    .locals 0

    .line 1
    iget p0, p0, Laojg;->o:I

    .line 2
    .line 3
    return p0
.end method

.method protected final g()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Laojg;->f:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, -0x1

    .line 8
    return p0
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-super {p0}, Ltn;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
