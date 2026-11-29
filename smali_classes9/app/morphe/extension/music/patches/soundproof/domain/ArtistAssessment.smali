.class public final Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
.super Ljava/lang/Object;
.source "ArtistAssessment.java"


# static fields
.field private static final UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

.field private static final UNKNOWN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;


# instance fields
.field private final artist:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

.field private final status:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 20
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->UNKNOWN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->UNKNOWN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    .line 21
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    return-void
.end method

.method private constructor <init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->status:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    .line 29
    iput-object p2, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->artist:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    return-void
.end method

.method public static ai(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 2

    .line 33
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->AI:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    invoke-direct {v0, v1, p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V

    return-object v0
.end method

.method public static human(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 2

    .line 37
    new-instance v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    sget-object v1, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;->HUMAN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    invoke-direct {v0, v1, p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;-><init>(Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;)V

    return-object v0
.end method

.method public static unavailable()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 1

    .line 45
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->UNAVAILABLE:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    return-object v0
.end method

.method public static unknown()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;
    .locals 1

    .line 41
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->UNKNOWN:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;

    return-object v0
.end method


# virtual methods
.method public artist()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->artist:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public status()Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;
    .locals 0

    .line 49
    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->status:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ArtistAssessment{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->status:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistAssessment;->artist:Lapp/morphe/extension/music/patches/soundproof/domain/ArtistRecord;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
