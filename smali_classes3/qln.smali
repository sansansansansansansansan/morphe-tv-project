.class public final synthetic Lqln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqlr;


# direct methods
.method public synthetic constructor <init>(Lqlr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqln;->a:Lqlr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqln;->a:Lqlr;

    .line 2
    .line 3
    iget-boolean p1, p0, Lqlr;->c:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lqlr;->c:Z

    .line 10
    .line 11
    iget-object p1, p0, Lqlr;->a:Lbfaa;

    .line 12
    .line 13
    iget v0, p0, Lqlr;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lbfaa;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lqlr;->b:Lbfcr;

    .line 19
    .line 20
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
