.class public final Lberd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawr;


# instance fields
.field final synthetic a:Lbere;


# direct methods
.method public constructor <init>(Lbere;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lberd;->a:Lbere;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget-object p0, p0, Lberd;->a:Lbere;

    .line 2
    .line 3
    iget-object v0, p0, Lbere;->a:Landroid/support/v7/widget/GridLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Lvb;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lvb;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Lvb;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sub-int/2addr v1, v2

    .line 19
    iget v2, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    if-le v2, v3, :cond_0

    .line 31
    .line 32
    add-int/lit8 v0, v2, -0x1

    .line 33
    .line 34
    iget p0, p0, Lbere;->b:I

    .line 35
    .line 36
    mul-int/2addr v0, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    sub-int/2addr v1, v0

    .line 40
    div-int/2addr v1, v2

    .line 41
    :cond_1
    return v1
.end method
