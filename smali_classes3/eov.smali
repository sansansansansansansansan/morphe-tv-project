.class public final Leov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field final synthetic a:Leow;


# direct methods
.method public constructor <init>(Leow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leov;->a:Leow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 5

    .line 1
    iget-object p0, p0, Leov;->a:Leow;

    .line 2
    .line 3
    iget-object v0, p0, Leon;->c:Leoj;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v1, p0, Leon;->d:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p0, v2}, Leoj;->d(Leon;Leoi;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, v0, Leoj;->a:Leop;

    .line 17
    .line 18
    iget-object v1, v0, Leop;->f:Leon;

    .line 19
    .line 20
    invoke-static {p0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    iget v1, v0, Leop;->e:I

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-eq v1, v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v1, v0, Leop;->d:Leok;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Leop;->a(I)Leok;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_3
    iput-object v2, v0, Leop;->d:Leok;

    .line 42
    .line 43
    iput v3, v0, Leop;->e:I

    .line 44
    .line 45
    iput-object v2, v0, Leop;->f:Leon;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Leok;->a()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v0, v0, Leop;->a:Lcobb;

    .line 53
    .line 54
    sget-object v1, Leoq;->a:Leoq;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcobb;->e(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_0
    iput-boolean v3, p0, Leon;->d:Z

    .line 60
    .line 61
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Leov;->a:Leow;

    .line 2
    .line 3
    invoke-virtual {p0}, Leon;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Leoo;->a(Landroid/window/BackEvent;)Leoi;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p0, p0, Leov;->a:Leow;

    .line 9
    .line 10
    iget-object v0, p0, Leon;->c:Leoj;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v1, p0, Leon;->d:Z

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v0, v0, Leoj;->a:Leop;

    .line 20
    .line 21
    iget-object v1, v0, Leop;->f:Leon;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_3

    .line 28
    .line 29
    iget p0, v0, Leop;->e:I

    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    if-ne p0, v1, :cond_3

    .line 33
    .line 34
    iget-object p0, v0, Leop;->d:Leok;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Leop;->a(I)Leok;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Leok;->c(Leoi;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p0, v0, Leop;->a:Lcobb;

    .line 48
    .line 49
    new-instance v0, Leor;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Leor;-><init>(Leoi;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0}, Lcobb;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leov;->a:Leow;

    .line 5
    .line 6
    invoke-static {p1}, Leoo;->a(Landroid/window/BackEvent;)Leoi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Leon;->c:Leoj;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v1, p0, Leon;->d:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Leoj;->d(Leon;Leoi;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Leon;->d:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method
