.class public final Lapp/morphe/extension/music/patches/jam/JamPalette;
.super Ljava/lang/Object;
.source "JamPalette.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamPalette$Source;
    }
.end annotation


# static fields
.field private static artwork:Landroid/graphics/Bitmap;

.field private static generation:J

.field private static palette:Ljava/lang/Object;

.field private static source:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/music/patches/jam/JamPalette$Source;",
            ">;"
        }
    .end annotation
.end field

.field private static final worker:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static synthetic $r8$lambda$524DtSFsOsciLfjluDx43nFWZbw(Lapp/morphe/extension/music/patches/jam/JamPalette$Source;Landroid/graphics/Bitmap;J)V
    .locals 1

    .line 51
    :try_start_0
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/patches/jam/JamPalette$Source;->patch_jamExtract(Landroid/graphics/Bitmap;)Ljava/lang/Object;

    move-result-object p1

    .line 52
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p3, p0, p1}, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda0;-><init>(JLapp/morphe/extension/music/patches/jam/JamPalette$Source;Ljava/lang/Object;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RzUYq7CbhcgPtivWrbnNOIuT97I(JLapp/morphe/extension/music/patches/jam/JamPalette$Source;Ljava/lang/Object;)V
    .locals 2

    .line 53
    sget-wide v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->generation:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    .line 55
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lapp/morphe/extension/music/patches/jam/JamPalette;->source:Ljava/lang/ref/WeakReference;

    .line 56
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    sput-object p3, Lapp/morphe/extension/music/patches/jam/JamPalette;->palette:Ljava/lang/Object;

    .line 59
    invoke-interface {p2, p3}, Lapp/morphe/extension/music/patches/jam/JamPalette$Source;->patch_jamPublish(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$aJbqRnSfoZh0xymDIWOT9snNga0()Ljava/lang/String;
    .locals 1

    .line 62
    const-string v0, "Host palette unavailable"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 27
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->worker:Ljava/util/concurrent/ExecutorService;

    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->source:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clear()V
    .locals 4

    .line 68
    sget-wide v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->generation:J

    const/4 v0, 0x0

    .line 69
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->artwork:Landroid/graphics/Bitmap;

    .line 70
    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->palette:Ljava/lang/Object;

    .line 71
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->source:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/jam/JamPalette$Source;

    if-eqz v0, :cond_0

    .line 72
    invoke-interface {v0}, Lapp/morphe/extension/music/patches/jam/JamPalette$Source;->patch_jamRestorePalette()V

    :cond_0
    return-void
.end method

.method public static intercept(Lapp/morphe/extension/music/patches/jam/JamPalette$Source;)Z
    .locals 1

    .line 35
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->source:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->source:Ljava/lang/ref/WeakReference;

    .line 37
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->artwork:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/jam/JamPalette;->update(Landroid/graphics/Bitmap;)V

    .line 39
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/jam/JamMirror;->active()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 40
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->palette:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/patches/jam/JamPalette$Source;->patch_jamPublish(Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static update(Landroid/graphics/Bitmap;)V
    .locals 5

    .line 45
    sput-object p0, Lapp/morphe/extension/music/patches/jam/JamPalette;->artwork:Landroid/graphics/Bitmap;

    .line 46
    sget-wide v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/music/patches/jam/JamPalette;->generation:J

    .line 47
    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamPalette;->source:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/patches/jam/JamPalette$Source;

    if-eqz v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 49
    :cond_0
    sget-object v3, Lapp/morphe/extension/music/patches/jam/JamPalette;->worker:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2, p0, v0, v1}, Lapp/morphe/extension/music/patches/jam/JamPalette$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/jam/JamPalette$Source;Landroid/graphics/Bitmap;J)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
