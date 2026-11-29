.class public final Laksg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic g:I

.field private static final h:Landroid/content/IntentFilter;


# instance fields
.field public final a:Lbjzl;

.field public final b:Lwjp;

.field public final c:Lcmds;

.field public d:J

.field public e:I

.field public f:Z

.field private final i:Landroid/content/Context;

.field private final j:Lclju;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laksg;->h:Landroid/content/IntentFilter;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lwjp;Lclju;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laksg;->i:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Laksg;->b:Lwjp;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p3, Lcngb;->a:Lcmec;

    .line 18
    .line 19
    new-instance v5, Lcncm;

    .line 20
    .line 21
    invoke-direct {v5, p2}, Lcncm;-><init>(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Laksg;->j:Lclju;

    .line 25
    .line 26
    new-instance p2, Lakse;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lakse;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Laksg;->a:Lbjzl;

    .line 36
    .line 37
    const-wide/16 v2, 0x1

    .line 38
    .line 39
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    invoke-static/range {v0 .. v5}, Lcmds;->G(JJLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v5}, Lcmds;->M(Lcmec;)Lcmds;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Laksf;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Laksf;-><init>(Laksg;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lcmvy;

    .line 57
    .line 58
    invoke-direct {p3, p1, p2}, Lcmvy;-><init>(Lcmdv;Lcmfq;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcmds;->Q()Lcmds;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Laksg;->c:Lcmds;

    .line 68
    .line 69
    return-void
.end method

.method private final c()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Laksg;->j:Lclju;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b8e8d9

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
    iget-object p0, p0, Laksg;->i:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Laksg;->h:Landroid/content/IntentFilter;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p0, v1, v0, v1, v2}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Laksg;->h:Landroid/content/IntentFilter;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {p0, v1, v0, v1, v2}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    new-instance p0, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a()F
    .locals 3

    .line 1
    invoke-direct {p0}, Laksg;->c()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "level"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    const-string v2, "scale"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    const/4 v1, 0x0

    .line 21
    cmpg-float v2, v0, v1

    .line 22
    .line 23
    if-ltz v2, :cond_1

    .line 24
    .line 25
    cmpg-float v1, p0, v1

    .line 26
    .line 27
    if-gtz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    div-float/2addr v0, p0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/high16 p0, -0x40800000    # -1.0f

    .line 33
    .line 34
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Laksg;->c()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "plugged"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1
.end method
