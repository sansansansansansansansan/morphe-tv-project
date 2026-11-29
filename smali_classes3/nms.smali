.class public final synthetic Lnms;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lnmv;


# direct methods
.method public synthetic constructor <init>(Lnmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnms;->a:Lnmv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnms;->a:Lnmv;

    .line 2
    .line 3
    iget-object p0, p0, Lnmv;->k:Lbaba;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lnnx;

    .line 8
    .line 9
    iget-object p1, p0, Lnnx;->a:Lbaba;

    .line 10
    .line 11
    check-cast p1, Lbabh;

    .line 12
    .line 13
    iget-object p1, p1, Lbabh;->a:Lbbkt;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lbbkt;->ak(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lnnx;->b:Lnnz;

    .line 19
    .line 20
    iget-object p0, p0, Lnnz;->c:Lnwu;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lnwu;->d(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lnnw;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
