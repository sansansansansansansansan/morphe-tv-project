.class public final synthetic Lbgbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgch;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbgch;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgbu;->a:Lbgch;

    .line 5
    .line 6
    iput-object p2, p0, Lbgbu;->b:Landroid/view/View;

    .line 7
    .line 8
    iput p3, p0, Lbgbu;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbgbu;->a:Lbgch;

    .line 2
    .line 3
    iget-object v1, p0, Lbgbu;->b:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, v0, Lbgch;->m:Luw;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Lbgch;->n:Landroid/view/View;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, v0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->Q()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    :goto_0
    iget p0, p0, Lbgbu;->c:I

    .line 21
    .line 22
    invoke-virtual {v0}, Lbgch;->e()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    new-instance v3, Lbgcf;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1, p0, v2}, Lbgcf;-><init>(Lbgch;Landroid/view/View;II)V

    .line 32
    .line 33
    .line 34
    iput-object v3, v0, Lbgch;->m:Luw;

    .line 35
    .line 36
    iget-object v3, v0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 37
    .line 38
    iget-object v4, v0, Lbgch;->m:Luw;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Lbgch;->f:Lvf;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 46
    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    iget v3, v0, Lbgch;->g:F

    .line 50
    .line 51
    invoke-virtual {v0, p0, v1, v3}, Lbgch;->a(ILandroid/view/View;F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    mul-float/2addr v2, p0

    .line 56
    float-to-int p0, v2

    .line 57
    iput p0, v0, Lbgch;->p:I

    .line 58
    .line 59
    iput-object v1, v0, Lbgch;->n:Landroid/view/View;

    .line 60
    .line 61
    return-void
.end method
