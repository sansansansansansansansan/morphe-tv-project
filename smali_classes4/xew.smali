.class public final synthetic Lxew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxey;

.field public final synthetic b:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lxey;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxew;->a:Lxey;

    .line 5
    .line 6
    iput-object p2, p0, Lxew;->b:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxew;->a:Lxey;

    .line 2
    .line 3
    iget-object p0, p0, Lxew;->b:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lxey;->g(Landroid/support/v7/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
