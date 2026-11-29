.class public final Laqrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajep;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/config/ConfigFetcherTaskRunner"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laqrh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqrh;->b:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)I
    .locals 7

    .line 1
    :try_start_0
    iget-object p0, p0, Laqrh;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laqro;

    .line 8
    .line 9
    invoke-interface {p0}, Laqro;->a()V
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    move-object p0, v0

    .line 16
    move-object v6, p0

    .line 17
    sget-object p0, Laqrh;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v4, 0x24

    .line 24
    .line 25
    const-string v5, "ConfigFetcherTaskRunner.java"

    .line 26
    .line 27
    const-string v1, "Scheduled config refresh failed."

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/innertube/services/config/ConfigFetcherTaskRunner"

    .line 30
    .line 31
    const-string v3, "runTask"

    .line 32
    .line 33
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    return p0
.end method
