.class public final synthetic Lbgce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgcf;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lbgcf;IILandroid/view/View;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgce;->a:Lbgcf;

    .line 5
    .line 6
    iput p2, p0, Lbgce;->b:I

    .line 7
    .line 8
    iput p3, p0, Lbgce;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lbgce;->d:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lbgce;->e:Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbgce;->a:Lbgcf;

    .line 2
    .line 3
    iget-object v0, v0, Lbgcf;->d:Lbgch;

    .line 4
    .line 5
    iget-object v1, v0, Lbgch;->q:Ljava/lang/Runnable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lbgce;->e:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v2, p0, Lbgce;->d:Landroid/view/View;

    .line 12
    .line 13
    iget v3, p0, Lbgce;->c:I

    .line 14
    .line 15
    iget p0, p0, Lbgce;->b:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-object v4, v0, Lbgch;->q:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget v4, v0, Lbgch;->g:F

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2, v4}, Lbgch;->a(ILandroid/view/View;F)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float p0, p0

    .line 27
    mul-float/2addr p0, v2

    .line 28
    iget v2, v0, Lbgch;->p:I

    .line 29
    .line 30
    float-to-int p0, p0

    .line 31
    sub-int v2, p0, v2

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3, v2}, Landroid/support/v7/widget/RecyclerView;->scrollBy(II)V

    .line 35
    .line 36
    .line 37
    iput p0, v0, Lbgch;->p:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method
