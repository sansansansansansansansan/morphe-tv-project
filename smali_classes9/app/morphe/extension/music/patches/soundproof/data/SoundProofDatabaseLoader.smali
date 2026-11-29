.class public final Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;
.super Ljava/lang/Object;
.source "SoundProofDatabaseLoader.java"


# static fields
.field private static final RETRY_INTERVAL_MILLIS:J


# instance fields
.field private isCacheRead:Z

.field private isWorking:Z

.field private nextAttemptMillis:J

.field private final onDatabaseLoaded:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;",
            ">;"
        }
    .end annotation
.end field

.field private final store:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;


# direct methods
.method public static synthetic $r8$lambda$BjPdcQ1jNuhKvsuIMlc1yvz-Ktg()Ljava/lang/String;
    .locals 1

    .line 75
    const-string v0, "SoundProof cache unreadable, waiting for a download"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DqzEjnqFCVIQzn4mIXtop2xZ5VI()Ljava/lang/String;
    .locals 1

    .line 85
    const-string v0, "SoundProof database downloaded"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Fz-TdJKUJN1KF2lVt0HbWh6y_QM(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->lambda$requestDatabase$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$XEzDacbb4SFxRWud8jlTbIYBLzY(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->lambda$loadInBackground$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$a7yBE4rF1DcwifdXWDgvaK_cyKQ()Ljava/lang/String;
    .locals 1

    .line 87
    const-string v0, "SoundProof download failed, keeping the local copy"

    return-object v0
.end method

.method public static synthetic $r8$lambda$aKIsPkN3tqIo4qYXcVzNtYOG_1o(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->lambda$publish$5(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cz7Jej5WBGJP-8i3y3fgw1YjRJ0(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->publish(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x36ee80

    .line 28
    sput-wide v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->RETRY_INTERVAL_MILLIS:J

    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;",
            "Ljava/util/function/Consumer<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;",
            ">;)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->store:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;

    .line 39
    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->onDatabaseLoaded:Ljava/util/function/Consumer;

    return-void
.end method

.method private synthetic lambda$loadInBackground$1()V
    .locals 1

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->isCacheRead:Z

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->isWorking:Z

    return-void
.end method

.method private synthetic lambda$publish$5(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V
    .locals 0

    .line 92
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->onDatabaseLoaded:Ljava/util/function/Consumer;

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$requestDatabase$0(Z)V
    .locals 0

    .line 54
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->loadInBackground(Z)V

    return-void
.end method

.method private loadInBackground(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 60
    :try_start_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->readCache()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->refreshIfDue()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    new-instance p1, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :goto_1
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 68
    throw p1
.end method

.method private publish(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V
    .locals 1

    .line 92
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private readCache()V
    .locals 2

    .line 73
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->store:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->loadCached()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 75
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method private refreshIfDue()V
    .locals 3

    .line 80
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->store:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->isRefreshDue(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->store:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;->download()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->publish(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V

    .line 85
    new-instance p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 87
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public requestDatabase()V
    .locals 6

    .line 46
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 48
    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->isWorking:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->isCacheRead:Z

    if-eqz v2, :cond_0

    iget-wide v3, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->nextAttemptMillis:J

    cmp-long v3, v0, v3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 51
    iput-boolean v3, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->isWorking:Z

    .line 52
    sget-wide v4, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->RETRY_INTERVAL_MILLIS:J

    add-long/2addr v0, v4

    iput-wide v0, p0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->nextAttemptMillis:J

    xor-int/lit8 v0, v2, 0x1

    .line 54
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;Z)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
