.class public final synthetic Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

.field public final synthetic f$1:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;->f$0:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;->f$1:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;->f$2:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;->f$0:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;->f$1:Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$$ExternalSyntheticLambda13;->f$2:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;->$r8$lambda$UNI8i9SJsBehRqOeQ6USpLY11qo(Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;Lapp/morphe/extension/music/patches/soundproof/domain/VoteTarget;Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;)V

    return-void
.end method
