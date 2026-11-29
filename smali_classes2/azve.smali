.class public final Lazve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lazvn;


# direct methods
.method public constructor <init>(Lazvn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazve;->a:Lazvn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleVideoControlsVisibilityEvent(Lazmn;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-boolean p1, p1, Lazmn;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lazve;->a:Lazvn;

    .line 6
    .line 7
    iget-object p0, p0, Lazvn;->b:Lazva;

    .line 8
    .line 9
    check-cast p0, Lazuz;

    .line 10
    .line 11
    iget-boolean v1, p0, Lazuz;->a:Z

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean p1, p0, Lazuz;->a:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lazuz;->f()V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lazuz;->a:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lazuz;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lazuz;->i:Landroid/view/animation/Animation;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lazuz;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-boolean p1, p0, Lazuz;->a:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lazuz;->g()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lazuz;->h:Landroid/view/animation/Animation;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lazuz;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
