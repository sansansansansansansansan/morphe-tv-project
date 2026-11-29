.class public final Laxeb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Laxju;Laxld;Lcnhe;Laphb;)Laxgk;
    .locals 7

    .line 1
    new-instance v0, Laxlk;

    .line 2
    .line 3
    new-instance v4, Lblio;

    .line 4
    .line 5
    invoke-direct {v4, p1}, Lblio;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    move-object v3, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v2, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v0 .. v6}, Laxlk;-><init>(Laxju;Laxld;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcnhe;Laphb;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
