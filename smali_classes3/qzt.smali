.class public final synthetic Lqzt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lytz;


# instance fields
.field public final synthetic a:Lqzw;

.field public final synthetic b:Lbeag;

.field public final synthetic c:Lbfbo;

.field public final synthetic d:Lbdzw;


# direct methods
.method public synthetic constructor <init>(Lqzw;Lbeag;Lbfbo;Lbdzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqzt;->a:Lqzw;

    .line 5
    .line 6
    iput-object p2, p0, Lqzt;->b:Lbeag;

    .line 7
    .line 8
    iput-object p3, p0, Lqzt;->c:Lbfbo;

    .line 9
    .line 10
    iput-object p4, p0, Lqzt;->d:Lbdzw;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqzt;->b:Lbeag;

    .line 2
    .line 3
    iget-object v1, p0, Lqzt;->a:Lqzw;

    .line 4
    .line 5
    iget-object v2, v1, Lqzw;->e:Lbeag;

    .line 6
    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lqzw;->d:Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lqzt;->d:Lbdzw;

    .line 16
    .line 17
    iget-object p0, p0, Lqzt;->c:Lbfbo;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v0, p0, v3, v4}, Lbeag;->f(Lbfbo;Lbdzw;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lqzw;->m()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbeag;->a()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/ViewGroup;->bringToFront()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/16 p0, 0x8

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
