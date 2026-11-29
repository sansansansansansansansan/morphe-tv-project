.class public final enum Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;
.super Ljava/lang/Enum;
.source "ArtistStatus.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

.field public static final enum AI:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

.field public static final enum HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

.field public static final enum UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

.field public static final enum UNKNOWN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;
    .locals 4

    .line 10
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    sget-object v2, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->UNKNOWN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    sget-object v3, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    const-string v1, "AI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    .line 14
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    const-string v1, "HUMAN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    .line 16
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->UNKNOWN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    .line 18
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    .line 10
    invoke-static {}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->$values()[Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->$VALUES:[Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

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

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 10
    const-class v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;
    .locals 1

    .line 10
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->$VALUES:[Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    return-object v0
.end method
