.class public final synthetic Lqtw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqtz;


# direct methods
.method public synthetic constructor <init>(Lqtz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtw;->a:Lqtz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqtw;->a:Lqtz;

    .line 2
    .line 3
    iget-object p1, p0, Lqtz;->b:Lrex;

    .line 4
    .line 5
    invoke-virtual {p1}, Lrex;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqtz;->c:Landroid/widget/Button;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
