.class public final enum Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
.super Ljava/lang/Enum;
.source "LyricsRequests.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Evidence"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field public static final enum EQUAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field public static final enum MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field public static final enum MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field public static final enum MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field public static final enum NONE:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

.field public static final enum PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
    .locals 6

    .line 757
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->EQUAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->NONE:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    filled-new-array/range {v0 .. v5}, [Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 758
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const-string v1, "EQUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->EQUAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    .line 759
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const-string v1, "MATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    .line 760
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const-string v1, "PARTIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->PARTIAL:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    .line 761
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const-string v1, "MISSING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISSING:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    .line 762
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const-string v1, "MISMATCH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->MISMATCH:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    .line 763
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->NONE:Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    .line 757
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->$values()[Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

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

    .line 757
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 757
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;
    .locals 1

    .line 757
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$Evidence;

    return-object v0
.end method
