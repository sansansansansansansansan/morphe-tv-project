.class final Llp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lon;


# instance fields
.field final synthetic a:Llq;


# direct methods
.method public constructor <init>(Llq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llp;->a:Llq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lob;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lob;->a()Lob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    iget-object p0, p0, Llp;->a:Llq;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Llq;->F(Landroid/view/Menu;)Llo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iget p1, v1, Llo;->a:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1, v0}, Llq;->J(ILlo;Landroid/view/Menu;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, v1, p1}, Llq;->L(Llo;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, v1, p2}, Llq;->L(Llo;Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public final b(Lob;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lob;->a()Lob;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Llp;->a:Llq;

    .line 8
    .line 9
    iget-boolean v0, p0, Llq;->w:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Llq;->H()Landroid/view/Window$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Llq;->C:Z

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/16 p0, 0x6c

    .line 24
    .line 25
    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
