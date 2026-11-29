.class public final synthetic Lawml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lawms;

.field public final synthetic b:Landroid/view/inputmethod/InputMethodManager;

.field public final synthetic c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

.field public final synthetic d:Lyvx;

.field public final synthetic e:Lawmc;

.field public final synthetic f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;


# direct methods
.method public synthetic constructor <init>(Lawms;Landroid/view/inputmethod/InputMethodManager;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvx;Lawmc;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawml;->a:Lawms;

    .line 5
    .line 6
    iput-object p2, p0, Lawml;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 7
    .line 8
    iput-object p3, p0, Lawml;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 9
    .line 10
    iput-object p4, p0, Lawml;->d:Lyvx;

    .line 11
    .line 12
    iput-object p5, p0, Lawml;->e:Lawmc;

    .line 13
    .line 14
    iput-object p6, p0, Lawml;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    sget v0, Lawmt;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lawml;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 4
    .line 5
    iget-object v1, p0, Lawml;->a:Lawms;

    .line 6
    .line 7
    iget-object v2, p0, Lawml;->d:Lyvx;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    sget p2, Lawms;->m:I

    .line 12
    .line 13
    iget-object p2, v1, Lawms;->l:Lwzc;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lwzc;->a(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lawml;->c:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {v0, v1, p2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    check-cast p1, Lawms;

    .line 29
    .line 30
    invoke-static {p1}, Lawmt;->a(Lawms;)Lyvt;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v2, p0, p1}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget p2, Lawms;->m:I

    .line 43
    .line 44
    iget-object p2, v1, Lawms;->l:Lwzc;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p2}, Lwzc;->c()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p2, p0, Lawml;->f:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 52
    .line 53
    iget-object p0, p0, Lawml;->e:Lawmc;

    .line 54
    .line 55
    invoke-virtual {v1}, Lawms;->getWindowToken()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lawmc;->i()V

    .line 64
    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    check-cast p1, Lawms;

    .line 69
    .line 70
    invoke-static {p1}, Lawmt;->a(Lawms;)Lyvt;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v2, p2, p0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method
