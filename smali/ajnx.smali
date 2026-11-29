.class public final Lajnx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Ljava/util/List;

.field public volatile b:I

.field private final d:Lakhq;

.field private volatile e:I

.field private volatile f:I

.field private volatile g:I

.field private volatile h:I

.field private volatile i:I

.field private volatile j:I

.field private k:Landroid/os/CountDownTimer;

.field private volatile l:Ljava/lang/String;

.field private volatile m:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajnx;->d:Lakhq;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lajnx;->a:Ljava/util/List;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, Lajnx;->b:I

    .line 15
    .line 16
    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ladjc;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lajnx;->a(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lajnx;->d:Lakhq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget v0, Lakic;->a:I

    .line 6
    .line 7
    const v0, 0x40015911

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method private final d(Ljava/lang/Class;Lajnw;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lajnx;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lajnj;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lajnj;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Lajnw;->a(Lajnj;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lajnx;->k:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lajnx;->k:Landroid/os/CountDownTimer;

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x3

    .line 16
    :goto_0
    iget v1, p0, Lajnx;->b:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iput v0, p0, Lajnx;->b:I

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    new-instance p1, Lajnl;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v0, Lajnh;

    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    new-instance p1, Lajnn;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class v0, Lajng;

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget p1, p0, Lajnx;->e:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    add-int/2addr p1, p2

    .line 5
    iput p1, p0, Lajnx;->e:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lajnx;->m:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {p0}, Lajnx;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lajnx;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance p1, Lajnr;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class p2, Lajmz;

    .line 25
    .line 26
    invoke-direct {p0, p2, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget p1, p0, Lajnx;->j:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lajnx;->j:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lajnx;->m:Landroid/app/Activity;

    .line 9
    .line 10
    new-instance p1, Lajnp;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v0, Lajna;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget p1, p0, Lajnx;->h:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lajnx;->h:I

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lajnx;->l:Ljava/lang/String;

    .line 9
    .line 10
    new-instance p1, Lajno;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const-class v0, Lajnb;

    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget v0, p0, Lajnx;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lajnx;->g:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lajnx;->m:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lajnx;->l:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p1, Lajnm;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-class v0, Lajnc;

    .line 26
    .line 27
    invoke-direct {p0, v0, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    new-instance p1, Lajns;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class p2, Lajnd;

    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget v0, p0, Lajnx;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lajnx;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lajnx;->m:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-direct {p0}, Lajnx;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lajnx;->a(Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lajnx;->b(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance p1, Lajnu;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v0, Lajne;

    .line 29
    .line 30
    invoke-direct {p0, v0, p1}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 9

    .line 1
    iget v0, p0, Lajnx;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lajnx;->i:I

    .line 6
    .line 7
    iput-object p1, p0, Lajnx;->m:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v0, Lajnq;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lajnf;

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lajnx;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lajnx;->i:I

    .line 26
    .line 27
    iget v1, p0, Lajnx;->f:I

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lajnx;->d:Lakhq;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    sget v3, Lakic;->a:I

    .line 38
    .line 39
    const v3, 0x400a591c

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Lakhq;->c(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v3, v1

    .line 48
    :goto_0
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-lez v0, :cond_1

    .line 51
    .line 52
    const-wide/16 v0, 0x5

    .line 53
    .line 54
    mul-long/2addr v3, v0

    .line 55
    const-wide/16 v0, 0xfa

    .line 56
    .line 57
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide/16 v0, 0x2bc

    .line 63
    .line 64
    :goto_1
    move-wide v4, v0

    .line 65
    new-instance v2, Lajnv;

    .line 66
    .line 67
    move-wide v6, v4

    .line 68
    move-object v3, p0

    .line 69
    move-object v8, p1

    .line 70
    invoke-direct/range {v2 .. v8}, Lajnv;-><init>(Lajnx;JJLandroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v3, Lajnx;->k:Landroid/os/CountDownTimer;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    move-object v3, p0

    .line 80
    move-object v8, p1

    .line 81
    invoke-direct {v3, v8}, Lajnx;->b(Landroid/app/Activity;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    new-instance v0, Lajnt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lajnt;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lajni;

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lajnx;->d(Ljava/lang/Class;Lajnw;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    if-lt p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lajnx;->m:Landroid/app/Activity;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lajnx;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lajnx;->m:Landroid/app/Activity;

    .line 25
    .line 26
    return-void
.end method
