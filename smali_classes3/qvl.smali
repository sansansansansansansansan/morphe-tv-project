.class public final synthetic Lqvl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqvo;


# direct methods
.method public synthetic constructor <init>(Lqvo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqvl;->a:Lqvo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqvl;->a:Lqvo;

    .line 2
    .line 3
    iget-object p1, p0, Lqvo;->x:Lrex;

    .line 4
    .line 5
    invoke-virtual {p1}, Lrex;->b()V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Lrex;->d:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lqvo;->y:Landroid/widget/Button;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
