.class public final synthetic Lbfso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lbfss;


# direct methods
.method public synthetic constructor <init>(Lbfss;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfso;->a:Lbfss;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbfso;->a:Lbfss;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    iput-object v0, p0, Lbfss;->e:Lbfst;

    .line 7
    .line 8
    iget-object v0, p0, Lbfss;->a:Lbfsn;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lbfsn;->c(Lbfsm;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbfss;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lbfss;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lbfto;

    .line 37
    .line 38
    invoke-interface {v1}, Lbfto;->c()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
