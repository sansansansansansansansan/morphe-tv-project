.class public final Lajqi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lajqg;

.field public final d:Lcnfi;

.field public volatile e:Z

.field private final f:Lajkn;

.field private final g:Landroid/os/Handler;

.field private final h:Ljava/lang/Runnable;

.field private i:Lbjyh;

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/network/Cellular5gDetector"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lajqi;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajkn;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lajqa;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lajqa;-><init>(Lajqi;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lajqi;->h:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Lajqi;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lajqi;->f:Lajkn;

    .line 14
    .line 15
    iput-object p3, p0, Lajqi;->g:Landroid/os/Handler;

    .line 16
    .line 17
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 18
    .line 19
    iput-object p1, p0, Lajqi;->i:Lbjyh;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lcnfh;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcnfi;->aA()Lcnfi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lajqi;->d:Lcnfi;

    .line 36
    .line 37
    invoke-static {}, Lbej;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lajqf;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lajqf;-><init>(Lajqi;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 p2, 0x1d

    .line 52
    .line 53
    if-lt p1, p2, :cond_1

    .line 54
    .line 55
    new-instance p1, Lajqd;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lajqd;-><init>(Lajqi;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Lajqb;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p1, p0, Lajqi;->c:Lajqg;

    .line 67
    .line 68
    return-void
.end method

.method static bridge synthetic d(Lajqi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lajqi;->e:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lajqi;->e:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lajqi;->g:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lajqi;->h:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lajqi;->c:Lajqg;

    .line 14
    .line 15
    invoke-interface {v2}, Lajqg;->a()V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lajqi;->j:I

    .line 19
    .line 20
    int-to-long v2, v2

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lajqi;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :cond_0
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0
.end method

.method final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lajqi;->c:Lajqg;

    .line 2
    .line 3
    invoke-interface {p0}, Lajqg;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lajqi;->i:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lbjyp;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lajqi;->i:Lbjyh;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lajqi;->f:Lajkn;

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkn;->d()Lbxmi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Lbxmi;->l:I

    .line 36
    .line 37
    iput v1, p0, Lajqi;->j:I

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkn;->d()Lbxmi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Lbxmi;->k:Z

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lbjyp;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Lbjyp;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lajqi;->i:Lbjyh;

    .line 55
    .line 56
    :goto_0
    iget-object p0, p0, Lajqi;->i:Lbjyh;

    .line 57
    .line 58
    invoke-virtual {p0}, Lbjyh;->c()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method
