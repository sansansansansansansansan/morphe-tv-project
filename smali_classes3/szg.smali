.class public final Lszg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:J

.field private final c:Landroid/os/Handler;

.field private final d:Lvog;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "AnalyticsConsent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lvom;->a(Landroid/content/Context;)Lvog;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lszg;->d:Lvog;

    .line 9
    .line 10
    iput-wide p2, p0, Lszg;->b:J

    .line 11
    .line 12
    new-instance p1, Lueq;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lszg;->c:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvni;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lvnm;

    .line 3
    .line 4
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lszg;->d:Lvog;

    .line 8
    .line 9
    invoke-virtual {v1}, Lvog;->a()Lvni;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lszd;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lszd;-><init>(Lvnm;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lvni;->q(Lvnd;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lsze;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lsze;-><init>(Lvnm;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lvni;->p(Lvna;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lszf;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lszf;-><init>(Lvnm;)V

    .line 32
    .line 33
    .line 34
    iget-wide v2, p0, Lszg;->b:J

    .line 35
    .line 36
    iget-object v4, p0, Lszg;->c:Landroid/os/Handler;

    .line 37
    .line 38
    const-wide/16 v5, 0x3e8

    .line 39
    .line 40
    mul-long/2addr v2, v5

    .line 41
    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lvnm;->a:Lvnr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method
