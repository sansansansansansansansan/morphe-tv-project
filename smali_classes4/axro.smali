.class public final Laxro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxrp;


# instance fields
.field private final a:Laktl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Laktl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxro;->a:Laktl;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object p0, p0, Laxro;->a:Laktl;

    .line 2
    .line 3
    const-string v0, "offline_resync_continuation_deferred_service_threshold_seconds"

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-virtual {p0, v0, v1}, Laktl;->a(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Laxro;->a:Laktl;

    .line 2
    .line 3
    const-string v0, "attempt_offline_resync_on_expired_continuation"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laktl;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laktl;->a:Landroid/content/ContentResolver;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laktl;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v1, p0, v0}, Lvub;->b(Landroid/content/ContentResolver;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
