.class public final Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;
.super Ljava/lang/Object;
.source "EnableDebuggingPatch.java"


# static fields
.field private static final LOG_FEATURE_FLAGS:Z

.field private static final OVERRIDDEN_FEATURE_FLAGS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final featureFlags:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8NwTULMr5Na_Zxh-7xqNHinkAOM(IJ)Ljava/lang/String;
    .locals 2

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "   long feature is enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " value: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gli9cuv7gXlA3R-98g0y2HKh-NU(JDD)Ljava/lang/String;
    .locals 2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " double feature is enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " value: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-wide/16 p0, 0x0

    cmpl-double p0, p4, p0

    if-nez p0, :cond_0

    .line 177
    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, " default: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IXooPydn24to6zGgDPvESp5JaM8()Ljava/lang/String;
    .locals 1

    .line 115
    const-string v0, "Could not read the ANR trace"

    return-object v0
.end method

.method public static synthetic $r8$lambda$LjL8vnRHieDH0NkaiLJhQcwdROI(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " string feature is enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " value: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, " default: "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pe3RO02jPb5hJdvw4uhrRQQxihY(JJJ)Ljava/lang/String;
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "   long feature is enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " value: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-wide/16 p0, 0x0

    cmp-long p0, p4, p0

    if-nez p0, :cond_0

    .line 195
    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, " default: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$PxdEHwIQcmOd2uRvBbK0iF9ofcI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid flag ID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$UsSicOX2AEnIlLjs4j8Bfg81Wa0(I)Ljava/lang/String;
    .locals 2

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "boolean feature is enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$hm9-76iaECl1AsTJDSZGkRlngzY()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->logProcessExits()V

    return-void
.end method

.method public static synthetic $r8$lambda$v5Qr_zhdFfzUL91Lt9ceCqPwVWY(J)Ljava/lang/String;
    .locals 2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "boolean feature is enabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wcBLffnfryGSE1QGwPk1IO6fIkM()Ljava/lang/String;
    .locals 1

    .line 94
    const-string v0, "logProcessExits failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 53
    invoke-static {}, Lapp/morphe/extension/shared/Logger;->isDebugEnabled()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    .line 55
    invoke-static {}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->loadOverriddenFlags()Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->OVERRIDDEN_FEATURE_FLAGS:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 58
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    const/16 v4, 0xbb8

    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 59
    :goto_0
    sput-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    .line 62
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;->handleAppStartup()V

    if-eqz v0, :cond_1

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1

    .line 65
    new-instance v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static appendAnrMainThread(Ljava/lang/StringBuilder;Landroid/app/ApplicationExitInfo;)V
    .locals 5

    .line 100
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    return-void

    .line 103
    :cond_1
    :try_start_1
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x0

    move v2, v1

    .line 106
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v4, 0x3c

    if-ge v1, v4, :cond_5

    .line 107
    const-string v4, "\"main\""

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_1
    if-eqz v2, :cond_2

    .line 110
    const-string v4, "\n  "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 114
    :cond_5
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 100
    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 115
    new-instance p1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda13;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static getAllLoggedFlags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 253
    sget-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    if-eqz v0, :cond_0

    .line 254
    sget-object v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    .line 257
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public static isBooleanFeatureFlagEnabled(ZJ)Z
    .locals 3

    .line 150
    sget-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    if-eqz v0, :cond_1

    .line 151
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 152
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->OVERRIDDEN_FEATURE_FLAGS:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    .line 154
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 157
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    .line 158
    new-instance v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda8;

    invoke-direct {v0, p1, p2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda8;-><init>(J)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    return p0
.end method

.method public static isBootstrapFeatureFlagEnabled(JI)J
    .locals 6

    .line 224
    sget-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    if-eqz v0, :cond_4

    int-to-long v0, p2

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 226
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->OVERRIDDEN_FEATURE_FLAGS:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 227
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    return-wide v3

    :cond_0
    ushr-int/lit8 v2, p2, 0x10

    and-int/lit16 v2, v2, 0x3fff

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    if-eqz v1, :cond_1

    const-wide/16 p0, 0x1

    return-wide p0

    .line 237
    :cond_1
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    cmp-long v2, p0, v3

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    .line 238
    new-instance v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;

    invoke-direct {v0, p2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-wide p0

    :cond_3
    cmp-long v1, p0, v3

    if-eqz v1, :cond_4

    .line 240
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    .line 241
    new-instance v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda7;

    invoke-direct {v0, p2, p0, p1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda7;-><init>(IJ)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_4
    return-wide p0
.end method

.method public static isDoubleFeatureFlagEnabled(DJD)D
    .locals 8

    .line 169
    sget-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    if-eqz v0, :cond_1

    cmpl-double v0, p4, p0

    if-eqz v0, :cond_1

    .line 170
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 171
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->OVERRIDDEN_FEATURE_FLAGS:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-wide p4

    .line 174
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 176
    new-instance v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;

    move-wide v4, p0

    move-wide v2, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda15;-><init>(JDD)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-wide v4

    :cond_1
    move-wide v4, p0

    return-wide v4
.end method

.method public static isLongFeatureFlagEnabled(JJJ)J
    .locals 8

    .line 188
    sget-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    if-eqz v0, :cond_1

    cmp-long v0, p4, p0

    if-eqz v0, :cond_1

    .line 189
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 190
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->OVERRIDDEN_FEATURE_FLAGS:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-wide p4

    .line 193
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 194
    new-instance v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda9;

    move-wide v4, p0

    move-wide v2, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda9;-><init>(JJJ)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-wide v4

    :cond_1
    move-wide v4, p0

    return-wide v4
.end method

.method public static isStringFeatureFlagEnabled(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 206
    sget-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    if-eqz v0, :cond_1

    invoke-virtual {p3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 207
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 208
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->OVERRIDDEN_FEATURE_FLAGS:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p3

    .line 211
    :cond_0
    sget-object v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->featureFlags:Ljava/util/concurrent/ConcurrentMap;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 212
    new-instance v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda11;

    invoke-direct {v0, p1, p2, p0, p3}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda11;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printVerbose(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_1
    return-object p0
.end method

.method private static loadOverriddenFlags()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 120
    sget-boolean v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->LOG_FEATURE_FLAGS:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0

    .line 122
    :cond_0
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DISABLED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlagList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 123
    sget-object v1, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->FORCED_FEATURE_FLAGS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlagList(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 125
    const-string v2, "Disabled feature flags:"

    invoke-static {v2, v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->logFlags(Ljava/lang/String;Ljava/util/Collection;)V

    .line 126
    const-string v2, "Forced feature flags:"

    invoke-static {v2, v1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->logFlags(Ljava/lang/String;Ljava/util/Collection;)V

    .line 128
    new-instance v2, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 130
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 132
    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private static logFlags(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 136
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 138
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0xc

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 141
    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 143
    :cond_1
    new-instance p0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda12;

    invoke-direct {p0, v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda12;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-void
.end method

.method private static logProcessExits()V
    .locals 7

    .line 76
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Last process exits:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    const-class v3, Landroid/app/ActivityManager;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    const/16 v3, 0x14

    const/4 v4, 0x0

    .line 81
    invoke-static {v0, v1, v4, v3}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    .line 83
    invoke-static {v3}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v5, v4, 0x1

    const/4 v6, 0x5

    if-lt v4, v6, :cond_1

    goto :goto_1

    :cond_1
    const/16 v4, 0xa

    .line 86
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-static {v3}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    const/4 v6, 0x6

    if-ne v4, v6, :cond_2

    .line 89
    invoke-static {v2, v3}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->appendAnrMainThread(Ljava/lang/StringBuilder;Landroid/app/ApplicationExitInfo;)V

    :cond_2
    move v4, v5

    goto :goto_0

    .line 92
    :cond_3
    :goto_1
    new-instance v0, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda12;

    invoke-direct {v0, v2}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda12;-><init>(Ljava/lang/StringBuilder;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 94
    new-instance v1, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda14;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static parseFlagList(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 301
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseSettingsMenuFilter$$ExternalSyntheticBackport0;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 302
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 305
    :cond_0
    const-string v0, "[,\\s]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 306
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 308
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 311
    :cond_1
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 313
    :catch_0
    new-instance v4, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;

    invoke-direct {v4, v3}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static parseFlags(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 293
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->parseFlagList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static serializeFlags(Ljava/util/Collection;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0xa

    .line 266
    invoke-static {p0, v0}, Lapp/morphe/extension/shared/patches/EnableDebuggingPatch;->serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static serializeFlags(Ljava/util/Collection;C)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;C)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 281
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 284
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
