.class final Ljra;
.super Lrlx;
.source "PG"


# instance fields
.field final synthetic a:Ljrd;


# direct methods
.method public constructor <init>(Ljrd;Lcmec;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljra;->a:Ljrd;

    .line 2
    .line 3
    const-wide/16 v0, 0x1f4

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, p2}, Lrlx;-><init>(JLcmec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ljra;->a:Ljrd;

    .line 2
    .line 3
    iget-object v0, p0, Ljrd;->P:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljrd;->P:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljrd;->P:Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
