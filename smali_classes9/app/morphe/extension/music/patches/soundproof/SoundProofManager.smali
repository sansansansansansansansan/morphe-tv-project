.class public final Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;
.super Ljava/lang/Object;
.source "SoundProofManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;,
        Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;,
        Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;
    }
.end annotation


# static fields
.field private static final LIVE_OVERRIDE_LIFETIME_MILLIS:J

.field private static final STORAGE_DIRECTORY_NAME:Ljava/lang/String; = "soundproof"

.field private static instance:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;


# instance fields
.field private assessedTrackKey:Ljava/lang/String;

.field private currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

.field private currentCredit:Ljava/lang/String;

.field private currentSession:Landroid/media/session/MediaSession;

.field private final databaseLoader:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;

.field private directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

.field private isVoting:Z

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;",
            ">;"
        }
    .end annotation
.end field

.field private final liveOverrides:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;",
            ">;"
        }
    .end annotation
.end field

.field private liveState:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

.field private liveStatus:Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

.field private liveTarget:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;


# direct methods
.method public static synthetic $r8$lambda$00Kvv4KIBJlC5q0YVJLgdLlSJA8()Ljava/lang/String;
    .locals 1

    .line 187
    const-string v0, "SoundProof status request failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$B762B0lwG3rc2h3s41KrhC5t0EE()Ljava/lang/String;
    .locals 1

    .line 241
    const-string v0, "SoundProof vote failed"

    return-object v0
.end method

.method public static synthetic $r8$lambda$CNegXgHQfAhmY0oc4f4p6ttotbs(JLapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;)Z
    .locals 2

    .line 349
    invoke-virtual {p2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;->fetchedAtMillis()J

    move-result-wide v0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic $r8$lambda$L3VCkr57YCWjtV_behqsr3ZEfMo(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Ljava/util/Optional;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->lambda$fetchLiveStatus$1(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Ljava/util/Optional;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NN8yB1tG3tjBgZ0-p8PzyWgT3ZQ(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->lambda$fetchLiveStatus$3(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PNH6L2_gmRy3JcpsUWVKn323Pzg(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->lambda$assessCurrentTrack$8()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RB_-ryVrLEMOjJJwQkfZgBrLzd0()Ljava/lang/String;
    .locals 1

    .line 363
    const-string v0, "SoundProof listener failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UNI8i9SJsBehRqOeQ6USpLY11qo(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->lambda$vote$6(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V

    return-void
.end method

.method public static synthetic $r8$lambda$URqsupFkU7cqARV8jUTeCVHeySU(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->onDatabaseLoaded(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aiZFPSXK9yNKwkX1T3UQy8Gw28A(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->skipCurrentTrack(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V

    return-void
.end method

.method public static synthetic $r8$lambda$alK7bgz9vXakJd1ZV_9L5KEktUw(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)Ljava/lang/String;
    .locals 2

    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundProof database ready: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " artists"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zN4CKG2-JC8NIh9nbUNDeto5CXM(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->lambda$vote$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$zdOE6pjQXp17_5EZIUOZvqiUZsI(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->lambda$loadLiveStatus$0(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-wide/32 v0, 0x5265c00

    .line 71
    sput-wide v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->LIVE_OVERRIDE_LIFETIME_MILLIS:J

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->listeners:Ljava/util/List;

    .line 85
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->unavailable()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveOverrides:Ljava/util/Map;

    .line 101
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->LOADING:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveState:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    .line 115
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "soundproof"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 116
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;

    new-instance v2, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;

    invoke-direct {v2, v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;-><init>(Ljava/io/File;)V

    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)V

    invoke-direct {v1, v2, v0}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;-><init>(Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDumpStore;Ljava/util/function/Consumer;)V

    iput-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->databaseLoader:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;

    return-void
.end method

.method private activeOverrides()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;"
        }
    .end annotation

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->LIVE_OVERRIDE_LIFETIME_MILLIS:J

    sub-long/2addr v0, v2

    .line 349
    iget-object v2, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveOverrides:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda10;

    invoke-direct {v3, v0, v1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda10;-><init>(J)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 350
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveOverrides:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveOverrides:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;

    .line 352
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;->artist()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private assess()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 3

    .line 338
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    if-nez v0, :cond_0

    .line 339
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->unavailable()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0

    .line 341
    :cond_0
    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentCredit:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 342
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->unknown()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0

    .line 344
    :cond_1
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->activeOverrides()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;->withArtists(Ljava/util/Collection;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    move-result-object v0

    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->policyFromSettings()Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;)V

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentCredit:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessor;->assess(Ljava/lang/String;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object p0

    return-object p0
.end method

.method private assessCurrentTrack()V
    .locals 2

    .line 328
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->assess()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    .line 329
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 330
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->notifyListeners()V

    .line 332
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->status()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isSkipEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 333
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->artist()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private fetchLiveStatus(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V
    .locals 2

    .line 184
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->fetchStatus(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)Ljava/util/Optional;

    move-result-object v0

    .line 185
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Ljava/util/Optional;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 187
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 188
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static getInstance()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;
    .locals 1

    .line 107
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->verifyOnMainThread()V

    .line 108
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->instance:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    if-nez v0, :cond_0

    .line 109
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->instance:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    .line 111
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->instance:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    return-object v0
.end method

.method private synthetic lambda$assessCurrentTrack$8()Ljava/lang/String;
    .locals 2

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SoundProof: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentCredit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$fetchLiveStatus$1(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Ljava/util/Optional;)V
    .locals 1

    const/4 v0, 0x0

    .line 185
    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->onLiveStatusLoaded(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;)V

    return-void
.end method

.method private synthetic lambda$fetchLiveStatus$3(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V
    .locals 0

    .line 188
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->onLiveStatusFailed(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V

    return-void
.end method

.method private synthetic lambda$loadLiveStatus$0(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V
    .locals 0

    .line 167
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->fetchLiveStatus(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V

    return-void
.end method

.method private synthetic lambda$vote$5()V
    .locals 1

    const/4 v0, 0x0

    .line 243
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoting:Z

    .line 244
    const-string v0, "morphe_music_soundproof_vote_failed_toast"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 245
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->notifyListeners()V

    return-void
.end method

.method private synthetic lambda$vote$6(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V
    .locals 0

    .line 239
    :try_start_0
    invoke-static {p1, p2}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;->vote(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->fetchLiveStatus(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V

    return-void

    :catch_0
    move-exception p1

    .line 241
    new-instance p2, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda11;

    invoke-direct {p2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/Logger;->printInfo(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 242
    new-instance p1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda12;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private notifyListeners()V
    .locals 4

    .line 359
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->listeners:Ljava/util/List;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;

    .line 361
    :try_start_0
    invoke-interface {v2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;->onStateChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 363
    new-instance v3, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v3, v2}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private onDatabaseLoaded(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V
    .locals 2

    .line 316
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 317
    :goto_0
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->directory:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;

    .line 318
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistDirectory;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    if-eqz v0, :cond_1

    .line 321
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->assessCurrentTrack()V

    return-void

    .line 323
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->reassessWithoutSkip()V

    return-void
.end method

.method private onLiveStatusFailed(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V
    .locals 1

    const/4 v0, 0x0

    .line 271
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoting:Z

    .line 272
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveTarget:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 273
    sget-object p1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->FAILED:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveState:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    .line 275
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->notifyListeners()V

    return-void
.end method

.method private onLiveStatusLoaded(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;)V
    .locals 7

    const/4 v0, 0x0

    .line 255
    iput-boolean v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoting:Z

    if-eqz p2, :cond_0

    .line 257
    invoke-virtual {p2, p1}, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->toRecord(Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    move-result-object v0

    .line 258
    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveOverrides:Ljava/util/Map;

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->id()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveOverride;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;JLapp/morphe/extension/music/patches/soundproof/SoundProofManager-IA;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 260
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveOverrides:Ljava/util/Map;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->id()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    :goto_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveTarget:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    invoke-virtual {p1, v0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 264
    sget-object p1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveState:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    .line 265
    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveStatus:Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    .line 267
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->reassessWithoutSkip()V

    return-void
.end method

.method private static policyFromSettings()Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;
    .locals 3

    .line 386
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_MINIMUM_AI_PERCENT:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 387
    invoke-static {v1}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v1

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_MINIMUM_VOTES:Lapp/morphe/extension/shared/settings/IntegerSetting;

    .line 388
    invoke-static {v2}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/AiDetectionPolicy;-><init>(II)V

    return-object v0
.end method

.method private reassessWithoutSkip()V
    .locals 1

    .line 282
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->assess()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    .line 283
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->notifyListeners()V

    return-void
.end method

.method private skipCurrentTrack(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V
    .locals 0

    .line 369
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentSession:Landroid/media/session/MediaSession;

    if-nez p0, :cond_0

    goto :goto_0

    .line 373
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getController()Landroid/media/session/MediaController;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 374
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_TOAST_ON_SKIP:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 375
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;->aiVotePercent()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "morphe_music_soundproof_skipped_toast"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static trackKeyOf(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 380
    const-string v0, "android.media.metadata.MEDIA_ID"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 381
    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {p0, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addListener(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 288
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getCurrentAssessment()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 0

    .line 120
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    return-object p0
.end method

.method public getCurrentCredit()Ljava/lang/String;
    .locals 0

    .line 128
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentCredit:Ljava/lang/String;

    return-object p0
.end method

.method public getLiveState()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;
    .locals 3

    .line 196
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveTarget:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getVoteTarget()Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveState:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    return-object p0

    .line 197
    :cond_1
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->LOADING:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    return-object p0
.end method

.method public getMyVote()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;",
            ">;"
        }
    .end annotation

    .line 206
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getLiveState()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveStatus:Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    if-nez p0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->myVote()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 207
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getVoteTarget()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;",
            ">;"
        }
    .end annotation

    .line 151
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentCredit:Ljava/lang/String;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->of(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public isSkipEnabled()Z
    .locals 0

    .line 132
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SKIP_AI_ARTISTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isVoteLocked()Z
    .locals 2

    .line 216
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getLiveState()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveStatus:Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    if-eqz v0, :cond_0

    .line 217
    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;->verified()Z

    move-result p0

    return p0

    .line 219
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentAssessment:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->artist()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public isVoting()Z
    .locals 0

    .line 223
    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoting:Z

    return p0
.end method

.method public loadLiveStatus()V
    .locals 3

    .line 160
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getVoteTarget()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    if-eqz v0, :cond_1

    .line 161
    iget-object v2, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveTarget:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveTarget:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    .line 165
    sget-object v2, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->LOADING:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    iput-object v2, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveState:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    .line 166
    iput-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveStatus:Lapp/morphe/extension/music/patches/soundproof/domain/LiveArtistStatus;

    .line 167
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, v0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onSetMetadata(Landroid/media/session/MediaSession;Landroid/media/MediaMetadata;)V
    .locals 1

    .line 297
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentSession:Landroid/media/session/MediaSession;

    .line 298
    iget-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->databaseLoader:Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;

    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofDatabaseLoader;->requestDatabase()V

    .line 300
    const-string p1, "android.media.metadata.ARTIST"

    invoke-virtual {p2, p1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 303
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    invoke-static {p2, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->trackKeyOf(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 307
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->assessedTrackKey:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 310
    :cond_1
    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->assessedTrackKey:Ljava/lang/String;

    .line 311
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->currentCredit:Ljava/lang/String;

    .line 312
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->assessCurrentTrack()V

    :cond_2
    :goto_0
    return-void
.end method

.method public reloadLiveStatus()V
    .locals 1

    const/4 v0, 0x0

    .line 175
    iput-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->liveTarget:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    .line 176
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->loadLiveStatus()V

    return-void
.end method

.method public removeListener(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$StateListener;)V
    .locals 0

    .line 293
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setSkipEnabled(Z)V
    .locals 1

    .line 140
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isSkipEnabled()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    .line 143
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->SOUNDPROOF_SKIP_AI_ARTISTS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 144
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->notifyListeners()V

    return-void
.end method

.method public vote(Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V
    .locals 3

    .line 231
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getVoteTarget()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    if-eqz v0, :cond_1

    .line 232
    iget-boolean v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoting:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->getLiveState()Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoteLocked()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 235
    iput-boolean v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->isVoting:Z

    .line 236
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->notifyListeners()V

    .line 237
    new-instance v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, v0, p1}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;-><init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
