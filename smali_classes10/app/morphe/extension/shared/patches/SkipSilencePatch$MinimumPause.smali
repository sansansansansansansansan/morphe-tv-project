.class public final enum Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;
.super Ljava/lang/Enum;
.source "SkipSilencePatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/SkipSilencePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MinimumPause"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

.field public static final enum MS_500:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

.field public static final enum MS_700:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

.field public static final enum S_1:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

.field public static final enum S_10:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

.field public static final enum S_2:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

.field public static final enum S_3:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

.field public static final enum S_5:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;


# instance fields
.field final durationUs:J


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;
    .locals 7

    .line 20
    sget-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->MS_500:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    sget-object v1, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->MS_700:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    sget-object v2, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_1:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    sget-object v3, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_2:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    sget-object v4, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_3:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    sget-object v5, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_5:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    sget-object v6, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_10:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    filled-new-array/range {v0 .. v6}, [Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 21
    new-instance v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    const/4 v1, 0x0

    const-wide/32 v2, 0x7a120

    const-string v4, "MS_500"

    invoke-direct {v0, v4, v1, v2, v3}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->MS_500:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    .line 22
    new-instance v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    const/4 v1, 0x1

    const-wide/32 v2, 0xaae60

    const-string v4, "MS_700"

    invoke-direct {v0, v4, v1, v2, v3}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->MS_700:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    .line 23
    new-instance v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    const/4 v1, 0x2

    const-wide/32 v2, 0xf4240

    const-string v4, "S_1"

    invoke-direct {v0, v4, v1, v2, v3}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_1:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    .line 24
    new-instance v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    const/4 v1, 0x3

    const-wide/32 v2, 0x1e8480

    const-string v4, "S_2"

    invoke-direct {v0, v4, v1, v2, v3}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_2:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    .line 25
    new-instance v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    const/4 v1, 0x4

    const-wide/32 v2, 0x2dc6c0

    const-string v4, "S_3"

    invoke-direct {v0, v4, v1, v2, v3}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_3:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    .line 26
    new-instance v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    const/4 v1, 0x5

    const-wide/32 v2, 0x4c4b40

    const-string v4, "S_5"

    invoke-direct {v0, v4, v1, v2, v3}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_5:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    .line 27
    new-instance v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    const/4 v1, 0x6

    const-wide/32 v2, 0x989680

    const-string v4, "S_10"

    invoke-direct {v0, v4, v1, v2, v3}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;-><init>(Ljava/lang/String;IJ)V

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->S_10:Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    .line 20
    invoke-static {}, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->$values()[Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->$VALUES:[Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput-wide p3, p0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->durationUs:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 20
    const-class v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;
    .locals 1

    .line 20
    sget-object v0, Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->$VALUES:[Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/SkipSilencePatch$MinimumPause;

    return-object v0
.end method
