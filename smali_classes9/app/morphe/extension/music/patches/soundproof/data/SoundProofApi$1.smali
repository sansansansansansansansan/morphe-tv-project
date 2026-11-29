.class synthetic Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi$1;
.super Ljava/lang/Object;
.source "SoundProofApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$app$morphe$extension$music$patches$soundproof$domain$VoteMajority$VoteSide:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 104
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->values()[Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi$1;->$SwitchMap$app$morphe$extension$music$patches$soundproof$domain$VoteMajority$VoteSide:[I

    :try_start_0
    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/data/SoundProofApi$1;->$SwitchMap$app$morphe$extension$music$patches$soundproof$domain$VoteMajority$VoteSide:[I

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
