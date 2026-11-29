.class final Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;
.super Ljava/lang/Object;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FolderDelivery"
.end annotation


# instance fields
.field private lastDeliveredLoadNumber:J


# direct methods
.method public static synthetic $r8$lambda$76JypnOpFhAJv8Xljrjeu_5EjtE()Ljava/lang/String;
    .locals 1

    .line 197
    const-string v0, "Could not deliver Android Auto results"

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$mdeliver(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;JLjava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;->deliver(JLjava/lang/Runnable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;-><init>()V

    return-void
.end method

.method private declared-synchronized deliver(JLjava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    .line 189
    :try_start_0
    iget-wide v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;->lastDeliveredLoadNumber:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    monitor-exit p0

    return-void

    .line 191
    :cond_0
    :try_start_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 193
    iput-wide p1, p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery;->lastDeliveredLoadNumber:J
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 197
    :try_start_2
    new-instance p2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderDelivery$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
