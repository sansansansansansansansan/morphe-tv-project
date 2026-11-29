.class public final Ladjl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladkd;

.field public final b:Lwjp;

.field public final c:Ljava/lang/String;

.field public final d:Lcnhe;

.field private final e:Landroid/content/Context;

.field private f:Landroid/os/BatteryManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ladkd;Lwjp;Lcnhe;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladjl;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ladjl;->a:Ladkd;

    .line 7
    .line 8
    iput-object p3, p0, Ladjl;->b:Lwjp;

    .line 9
    .line 10
    iput-object p4, p0, Ladjl;->d:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Ladjl;->e:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ladkb;Ladkb;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Ladkb;->d:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p1, Ladkb;->d:Ljava/lang/Long;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Ladkb;->e:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v1, p1, Ladkb;->e:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Ladkb;->b:Ljava/lang/Long;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Ladkb;->c:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Ladkb;->b:Ljava/lang/Long;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p1, Ladkb;->c:Ljava/lang/Long;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    sub-long/2addr v1, v3

    .line 47
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    sub-long/2addr v3, p0

    .line 56
    const-wide/16 p0, 0x0

    .line 57
    .line 58
    cmp-long p0, v3, p0

    .line 59
    .line 60
    if-lez p0, :cond_2

    .line 61
    .line 62
    sub-long/2addr v1, v3

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    const-wide/16 v0, 0x19

    .line 68
    .line 69
    cmp-long v0, p0, v0

    .line 70
    .line 71
    if-ltz v0, :cond_1

    .line 72
    .line 73
    long-to-double v0, v3

    .line 74
    long-to-double p0, p0

    .line 75
    div-double/2addr p0, v0

    .line 76
    const-wide v0, 0x3f023456789abcdfL    # 3.472222222222222E-5

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmpg-double p0, p0, v0

    .line 82
    .line 83
    if-gtz p0, :cond_2

    .line 84
    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/os/BatteryManager;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ladjl;->f:Landroid/os/BatteryManager;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ladjl;->e:Landroid/content/Context;

    .line 7
    .line 8
    const-class v1, Landroid/os/BatteryManager;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/os/BatteryManager;

    .line 15
    .line 16
    iput-object v0, p0, Ladjl;->f:Landroid/os/BatteryManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method
