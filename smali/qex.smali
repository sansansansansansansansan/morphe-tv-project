.class public final synthetic Lqex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqey;


# direct methods
.method public synthetic constructor <init>(Lqey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqex;->a:Lqey;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqex;->a:Lqey;

    .line 2
    .line 3
    iget-object p1, p0, Lqey;->b:Lckup;

    .line 4
    .line 5
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lawyz;

    .line 10
    .line 11
    iget-object p0, p0, Lqey;->a:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, p0, v0}, Lawyz;->e(Landroid/app/Activity;Lawyx;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
