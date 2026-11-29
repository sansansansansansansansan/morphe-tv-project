.class public final synthetic Lgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhg;

.field public final synthetic b:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhg;Lhb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx;->a:Lhg;

    .line 5
    .line 6
    iput-object p2, p0, Lgx;->b:Lhb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgx;->a:Lhg;

    .line 2
    .line 3
    iget-object v1, v0, Lhg;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lgx;->b:Lhb;

    .line 6
    .line 7
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lhf;->h:I

    .line 14
    .line 15
    iget-object p0, p0, Lhf;->a:Lec;

    .line 16
    .line 17
    iget-object p0, p0, Lec;->mView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lhg;->a:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Lhe;->b(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
