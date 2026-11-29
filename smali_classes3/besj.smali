.class public final synthetic Lbesj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbtl;


# instance fields
.field public final synthetic a:Lbesm;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lbesm;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbesj;->a:Lbesm;

    .line 5
    .line 6
    iput-object p2, p0, Lbesj;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lbesj;->c:Landroid/view/MotionEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ZF)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbesj;->a:Lbesm;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-object p2, p1, Lbesm;->b:Lbtr;

    .line 5
    .line 6
    iget-object p2, p0, Lbesj;->b:Landroid/view/View;

    .line 7
    .line 8
    iget-object v0, p1, Lbesm;->a:Lbesl;

    .line 9
    .line 10
    iget-object p0, p0, Lbesj;->c:Landroid/view/MotionEvent;

    .line 11
    .line 12
    invoke-virtual {p1, p2, p0}, Lbesm;->a(Landroid/view/View;Landroid/view/MotionEvent;)Lbesk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p0}, Lbesl;->b(Lbesk;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
