.class public final synthetic Lxig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxij;

.field public final synthetic b:Lchgi;

.field public final synthetic c:Lyvt;


# direct methods
.method public synthetic constructor <init>(Lxij;Lchgi;Lyvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxig;->a:Lxij;

    .line 5
    .line 6
    iput-object p2, p0, Lxig;->b:Lchgi;

    .line 7
    .line 8
    iput-object p3, p0, Lxig;->c:Lyvt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxig;->c:Lyvt;

    .line 2
    .line 3
    iget-object v1, p0, Lxig;->a:Lxij;

    .line 4
    .line 5
    iget-object p0, p0, Lxig;->b:Lchgi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lyvt;->q()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v0, Lyuc;

    .line 12
    .line 13
    iget-object v0, v0, Lyuc;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v2, v0}, Lxij;->e(Lchgi;Landroid/view/View;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
