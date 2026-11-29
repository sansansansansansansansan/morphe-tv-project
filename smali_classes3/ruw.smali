.class public final synthetic Lruw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrvu;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lrvu;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lruw;->a:Lrvu;

    .line 5
    .line 6
    iput p2, p0, Lruw;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lruw;->a:Lrvu;

    .line 2
    .line 3
    iget-object v1, v0, Lrvu;->r:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 6
    .line 7
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lruw;->b:I

    .line 12
    .line 13
    iget-object v0, v0, Lrvu;->I:Lvr;

    .line 14
    .line 15
    iput p0, v0, Lvr;->g:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lvb;->startSmoothScroll(Lvr;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
