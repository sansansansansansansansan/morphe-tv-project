.class final Lbfnr;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lbfns;


# direct methods
.method public constructor <init>(Lbfns;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfnr;->a:Lbfns;

    .line 2
    .line 3
    invoke-direct {p0}, Lvg;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbfnr;->a:Lbfns;

    .line 2
    .line 3
    iget-object v0, p0, Lbfia;->R:Ljava/lang/Runnable;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    :goto_0
    iput-object v2, p0, Lbfia;->R:Ljava/lang/Runnable;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    iget-object p0, p0, Lbfns;->aq:Lbfie;

    .line 21
    .line 22
    iget-boolean p1, p0, Lbfie;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-boolean p1, p0, Lbfie;->b:Z

    .line 27
    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-boolean v1, p0, Lbfie;->b:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    :goto_2
    iget-boolean p1, p0, Lbfie;->b:Z

    .line 37
    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lbfie;->a:Z

    .line 42
    .line 43
    :cond_4
    return-void
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfnr;->a:Lbfns;

    .line 2
    .line 3
    iget-boolean p2, p0, Lbfns;->ao:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 9
    .line 10
    instance-of p2, p1, Landroid/support/v7/widget/GridLayoutManager;

    .line 11
    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    instance-of p2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    instance-of p2, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    return-void

    .line 24
    :cond_2
    :goto_1
    invoke-static {p1}, Lbfns;->aJ(Lvb;)Lbfnn;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lbfnn;->a()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lbfns;->ap:I

    .line 33
    .line 34
    return-void
.end method
