.class public final Lawzl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Laxam;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/ping/DelayedPingFlushTaskRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lawzl;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxam;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzl;->b:Laxam;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 8

    .line 1
    :try_start_0
    iget-object p1, p0, Lawzl;->b:Laxam;

    .line 2
    .line 3
    invoke-interface {p1}, Laxam;->b()V
    :try_end_0
    .catch Lakbx; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception v0

    .line 8
    move-object p1, v0

    .line 9
    move-object v7, p1

    .line 10
    sget-object p1, Lawzl;->a:Lbkob;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v7}, Lakbx;->getLocalizedMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v5, 0x1c

    .line 21
    .line 22
    const-string v6, "DelayedPingFlushTaskRunner.java"

    .line 23
    .line 24
    const-string v1, "Auth failure occurred when dispatching previous stored requests: %s"

    .line 25
    .line 26
    const-string v3, "com/google/android/libraries/youtube/net/ping/DelayedPingFlushTaskRunner"

    .line 27
    .line 28
    const-string v4, "runTask"

    .line 29
    .line 30
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lawzl;->b:Laxam;

    .line 34
    .line 35
    invoke-interface {p0}, Laxam;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x2

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return p0
.end method
