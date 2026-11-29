.class public final Lckze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckzd;


# static fields
.field private static final a:Ladyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lckzb;->b:Ladxs;

    .line 2
    .line 3
    const-string v1, "DevicePerformanceFeature__device_performance_media_class"

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Ladxs;->b(Ljava/lang/String;J)Ladyd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lckze;->a:Ladyd;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object p0, Lckze;->a:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
