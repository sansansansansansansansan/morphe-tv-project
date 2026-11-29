.class public final Lbhdc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfi;

.field private final b:Landroid/content/Context;

.field private final c:Lcmdi;

.field private final d:Lbhdb;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbhdc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lbhdc;->b:Landroid/content/Context;

    .line 13
    .line 14
    new-instance p1, Lcnfh;

    .line 15
    .line 16
    invoke-direct {p1}, Lcnfh;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcnfi;->aA()Lcnfi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lbhdc;->a:Lcnfi;

    .line 24
    .line 25
    new-instance v0, Lbhdb;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lbhdb;-><init>(Lcnfi;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lbhdc;->d:Lbhdb;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lbhdc;->c:Lcmdi;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 5

    .line 1
    iget-object v0, p0, Lbhdc;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lbhdc;->b:Landroid/content/Context;

    .line 12
    .line 13
    const-string v1, "power"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/PowerManager;

    .line 20
    .line 21
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lbhcz;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lbhcz;-><init>(Lbhdc;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v2, v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v3, Lbhcz;->a:Lbhdc;

    .line 41
    .line 42
    check-cast v1, Landroid/os/PowerManager;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, v2, Lbhdc;->a:Lcnfi;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    iget-object v2, p0, Lbhdc;->d:Lbhdb;

    .line 60
    .line 61
    const-string v3, "android.os.action.POWER_SAVE_MODE_CHANGED"

    .line 62
    .line 63
    const/16 v4, 0x21

    .line 64
    .line 65
    if-lt v1, v4, :cond_1

    .line 66
    .line 67
    new-instance v1, Landroid/content/IntentFilter;

    .line 68
    .line 69
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x4

    .line 73
    invoke-static {v0, v2, v1, v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    .line 78
    .line 79
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    iget-object p0, p0, Lbhdc;->c:Lcmdi;

    .line 86
    .line 87
    return-object p0
.end method
