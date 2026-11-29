.class public final Lbzcu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string p0, "OFFLINE_ORCHESTRATION_ACTION_TYPE_UPDATE"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "OFFLINE_ORCHESTRATION_ACTION_TYPE_REFRESH"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p0, "OFFLINE_ORCHESTRATION_ACTION_TYPE_DELETE"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const-string p0, "OFFLINE_ORCHESTRATION_ACTION_TYPE_ADD"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const-string p0, "OFFLINE_ORCHESTRATION_ACTION_TYPE_UNKNOWN"

    .line 26
    .line 27
    return-object p0
.end method

.method public static b(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method
