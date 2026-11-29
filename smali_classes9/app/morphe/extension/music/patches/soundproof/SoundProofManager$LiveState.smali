.class public final enum Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;
.super Ljava/lang/Enum;
.source "SoundProofManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/soundproof/SoundProofManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LiveState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

.field public static final enum FAILED:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

.field public static final enum LOADING:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

.field public static final enum READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;
    .locals 3

    .line 63
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->LOADING:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    sget-object v2, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->FAILED:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 64
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->LOADING:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    .line 65
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    const-string v1, "READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->READY:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    .line 66
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->FAILED:Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    .line 63
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->$values()[Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->$VALUES:[Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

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

    .line 63
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 63
    const-class v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;
    .locals 1

    .line 63
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->$VALUES:[Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/soundproof/SoundProofManager$LiveState;

    return-object v0
.end method
