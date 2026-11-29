.class final Latzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Latzk;


# direct methods
.method public constructor <init>(Latzk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latzh;->a:Latzk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Latzh;->a:Latzk;

    .line 2
    .line 3
    iget-object p1, p0, Latzk;->f:Lec;

    .line 4
    .line 5
    invoke-virtual {p1}, Lec;->getActivity()Lei;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p0, Latzk;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lei;->isChangingConfigurations()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Latzk;->e(Latzk;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Latzk;->l:Lccrz;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget v0, p1, Lccrz;->c:I

    .line 29
    .line 30
    and-int/lit8 v0, v0, 0x40

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Latzk;->g:Lapex;

    .line 35
    .line 36
    iget-object p1, p1, Lccrz;->f:Lbqlf;

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 41
    .line 42
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
