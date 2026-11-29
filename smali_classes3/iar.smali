.class final Liar;
.super Lhwp;
.source "PG"


# instance fields
.field private final a:Landroid/text/style/ClickableSpan;


# direct methods
.method public constructor <init>(Landroid/text/style/ClickableSpan;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhwp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liar;->a:Landroid/text/style/ClickableSpan;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Liar;->a:Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    instance-of v0, p0, Lhwp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhwp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhwp;->a()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Liar;->a:Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    instance-of v0, p0, Lhwp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhwp;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhwp;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final c(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Liar;->a:Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    instance-of v0, p0, Lhwp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhwp;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhwp;->c(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liar;->a:Landroid/text/style/ClickableSpan;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
