.class public final synthetic Lbapk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbapt;

.field public final synthetic b:Lcfsy;


# direct methods
.method public synthetic constructor <init>(Lbapt;Lcfsy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbapk;->a:Lbapt;

    .line 5
    .line 6
    iput-object p2, p0, Lbapk;->b:Lcfsy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbapk;->a:Lbapt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lbapt;->i:Ljava/lang/Runnable;

    .line 5
    .line 6
    iget-object p0, p0, Lbapk;->b:Lcfsy;

    .line 7
    .line 8
    iget-object v1, p0, Lcfsy;->o:Lbnjc;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lbapt;->e:Lapex;

    .line 17
    .line 18
    iget-object v2, p0, Lcfsy;->o:Lbnjc;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lapex;->b(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lbapt;->d(Lcfsy;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, v0, Lbapt;->f:Lbaps;

    .line 28
    .line 29
    new-instance v2, Lbapq;

    .line 30
    .line 31
    invoke-direct {v2, v0, p0}, Lbapq;-><init>(Lbapt;Lcfsy;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lbapm;

    .line 35
    .line 36
    invoke-direct {v3, v0, p0}, Lbapm;-><init>(Lbapt;Lcfsy;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p0, v2, v3}, Lbaps;->d(Lcfsy;Lbgcm;Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
