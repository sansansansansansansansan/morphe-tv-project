.class public final synthetic Ljtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljut;

.field public final synthetic b:Landroid/support/v7/widget/RecyclerView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljut;Landroid/support/v7/widget/RecyclerView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljtt;->a:Ljut;

    .line 5
    .line 6
    iput-object p2, p0, Ljtt;->b:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iput-boolean p3, p0, Ljtt;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljtt;->a:Ljut;

    .line 2
    .line 3
    iget-object v1, p0, Ljtt;->b:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-boolean p0, p0, Ljtt;->c:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Ljut;->aa(Landroid/support/v7/widget/RecyclerView;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
