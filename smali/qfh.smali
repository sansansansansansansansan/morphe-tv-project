.class public final synthetic Lqfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqfj;


# direct methods
.method public synthetic constructor <init>(Lqfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqfh;->a:Lqfj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lqfh;->a:Lqfj;

    .line 2
    .line 3
    iget-object p1, p0, Lqfj;->p:Lckup;

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpka;

    .line 10
    .line 11
    iget-object p1, p1, Lpka;->a:Lckup;

    .line 12
    .line 13
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbsp;

    .line 18
    .line 19
    new-instance v0, Lpjy;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lbsp;->b(Lbgj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lqfc;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lqfd;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lqfd;-><init>(Lqfj;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1, v0, v1}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
