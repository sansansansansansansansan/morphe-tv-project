.class public final Lapp/morphe/extension/music/patches/jam/JamTime;
.super Ljava/lang/Object;
.source "JamTime.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static invalid(JJD)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1

    const-wide/32 v2, 0x5265c00

    cmp-long v2, p2, v2

    if-gtz v2, :cond_1

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    cmp-long p0, p0, p2

    if-gtz p0, :cond_1

    .line 19
    invoke-static {p4, p5}, Ljava/lang/Double;->isFinite(D)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, 0x0

    cmpg-double p0, p4, p0

    if-ltz p0, :cond_1

    const-wide/high16 p0, 0x4020000000000000L    # 8.0

    cmpl-double p0, p4, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static position(JJDZJ)J
    .locals 5

    .line 32
    invoke-static/range {p0 .. p5}, Lapp/morphe/extension/music/patches/jam/JamTime;->invalid(JJD)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    if-eqz p6, :cond_1

    const-wide/16 v3, 0xfa0

    .line 34
    invoke-static {v1, v2, p7, p8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p6

    invoke-static {v3, v4, p6, p7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p6

    long-to-double p6, p6

    mul-double/2addr p6, p4

    double-to-long p4, p6

    add-long/2addr p0, p4

    .line 36
    :cond_1
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method
