.class public final enum Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;
.super Ljava/lang/Enum;
.source "VoteMajority.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "VoteSide"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

.field public static final enum AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

.field public static final enum HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;
    .locals 2

    .line 24
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    filled-new-array {v0, v1}, [Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 25
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    const-string v1, "HUMAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    .line 26
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    const-string v1, "AI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    .line 24
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->$values()[Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->$VALUES:[Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 24
    const-class v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;
    .locals 1

    .line 24
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->$VALUES:[Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/soundproof/domain/VoteMajority$VoteSide;

    return-object v0
.end method
