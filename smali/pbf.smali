.class public final Lpbf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajoq;
.implements Lbcvi;


# instance fields
.field public volatile a:Lbcvj;

.field private final b:Lei;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lclja;

.field private final e:Lasag;

.field private final g:Lbcvk;

.field private h:Landroid/app/Activity$ScreenCaptureCallback;


# direct methods
.method public constructor <init>(Lei;Ljava/util/concurrent/Executor;Lclja;Lasag;Lbcvk;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lpbf;->b:Lei;

    .line 20
    .line 21
    iput-object p2, p0, Lpbf;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p3, p0, Lpbf;->d:Lclja;

    .line 24
    .line 25
    iput-object p4, p0, Lpbf;->e:Lasag;

    .line 26
    .line 27
    iput-object p5, p0, Lpbf;->g:Lbcvk;

    .line 28
    .line 29
    new-instance p1, Lbcvj;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p1, p2, p3}, Lbcvj;-><init>(ILbqhg;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lpbf;->a:Lbcvj;

    .line 37
    .line 38
    return-void
.end method

.method private final i()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lpbf;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lpbf;->b:Lei;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lei;->unregisterScreenCaptureCallback(Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lpbf;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpbf;->d:Lclja;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bab83f

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lpbf;->g:Lbcvk;

    .line 15
    .line 16
    iget-object v1, v0, Lbcvk;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lbcvk;->b:Lbcvj;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lpbf;->h(Lbcvj;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->b:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gA()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbf;->g:Lbcvk;

    .line 2
    .line 3
    iget-object v0, v0, Lbcvk;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lpbf;->i()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lbcvj;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbf;->a:Lbcvj;

    .line 5
    .line 6
    iget p1, p1, Lbcvj;->b:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x22

    .line 14
    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lpbf;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lpbf;->b:Lei;

    .line 23
    .line 24
    const-string v0, "android.permission.DETECT_SCREEN_CAPTURE"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lpbe;

    .line 33
    .line 34
    new-instance v1, Lpbd;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lpbd;-><init>(Lpbf;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lpbf;->e:Lasag;

    .line 40
    .line 41
    iget-object v3, p0, Lpbf;->c:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lpbe;-><init>(Lcnmw;Lasag;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lpbf;->h:Landroid/app/Activity$ScreenCaptureCallback;

    .line 47
    .line 48
    invoke-virtual {p1, v3, v0}, Lei;->registerScreenCaptureCallback(Ljava/util/concurrent/Executor;Landroid/app/Activity$ScreenCaptureCallback;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void

    .line 52
    :cond_2
    invoke-direct {p0}, Lpbf;->i()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
