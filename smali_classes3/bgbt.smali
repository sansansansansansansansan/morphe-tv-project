.class public final synthetic Lbgbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Lbgch;


# direct methods
.method public synthetic constructor <init>(Lbgch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgbt;->a:Lbgch;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbgbt;->a:Lbgch;

    .line 2
    .line 3
    iget-object v0, p0, Lbgch;->d:Lbgbs;

    .line 4
    .line 5
    iget-object v1, v0, Lbgbs;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbgbr;

    .line 22
    .line 23
    iget v2, v2, Lbgbr;->a:I

    .line 24
    .line 25
    and-int/lit8 v2, v2, -0x2

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lbgbs;->n()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbgch;->a:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    new-instance v1, Lbgbz;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lbgbz;-><init>(Lbgch;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lbgch;->e:Lvg;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lbgch;->f()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
