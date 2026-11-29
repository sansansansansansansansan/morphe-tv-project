.class public final synthetic Lbgsk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbgsz;


# direct methods
.method public synthetic constructor <init>(Lbgsz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgsk;->a:Lbgsz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbgsk;->a:Lbgsz;

    .line 2
    .line 3
    iget-object v0, p0, Lbgsz;->s:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->F:Luu;

    .line 6
    .line 7
    new-instance v1, Lbgsj;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbgsj;-><init>(Lbgsz;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Luu;->t(Lbgsj;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method
