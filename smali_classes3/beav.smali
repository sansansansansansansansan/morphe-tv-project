.class public final synthetic Lbeav;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lbeaw;


# direct methods
.method public synthetic constructor <init>(Lbeaw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeav;->a:Lbeaw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 6

    .line 1
    iget-object p0, p0, Lbeav;->a:Lbeaw;

    .line 2
    .line 3
    iget-boolean v0, p0, Lbeaw;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbeaw;->m:Landroid/widget/PopupWindow$OnDismissListener;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lbeaw;->n:Lcmep;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lbeaw;->n:Lcmep;

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lbeaw;->i:Lbfwz;

    .line 26
    .line 27
    iget-object v2, p0, Lbeaw;->h:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lbfwz;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lbeaw;->a:Lclij;

    .line 37
    .line 38
    const-wide/32 v3, 0x2b95d0c    # 2.25799917E-316

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-virtual {v2, v3, v4, v5}, Lapgl;->j(JZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lbfwz;->f()V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-object v1, p0, Lbeaw;->i:Lbfwz;

    .line 52
    .line 53
    :cond_4
    iput-object v1, p0, Lbeaw;->h:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    return-void
.end method
