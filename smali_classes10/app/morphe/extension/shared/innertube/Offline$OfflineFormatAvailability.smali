.class public final enum Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
.super Ljava/lang/Enum;
.source "Offline.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OfflineFormatAvailability"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability$OfflineFormatAvailabilityVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

.field public static final enum OFFLINE_FORMAT_AVAILABILITY_FREE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

.field public static final OFFLINE_FORMAT_AVAILABILITY_FREE_VALUE:I = 0x1

.field public static final enum OFFLINE_FORMAT_AVAILABILITY_PREMIUM_LOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

.field public static final OFFLINE_FORMAT_AVAILABILITY_PREMIUM_LOCKED_VALUE:I = 0x2

.field public static final enum OFFLINE_FORMAT_AVAILABILITY_PREMIUM_UNLOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

.field public static final OFFLINE_FORMAT_AVAILABILITY_PREMIUM_UNLOCKED_VALUE:I = 0x3

.field public static final enum OFFLINE_FORMAT_AVAILABILITY_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

.field public static final OFFLINE_FORMAT_AVAILABILITY_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
    .locals 5

    .line 397
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_FREE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_PREMIUM_LOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    sget-object v3, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_PREMIUM_UNLOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    sget-object v4, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 402
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    const-string v1, "OFFLINE_FORMAT_AVAILABILITY_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 406
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    const-string v1, "OFFLINE_FORMAT_AVAILABILITY_FREE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_FREE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 410
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    const-string v1, "OFFLINE_FORMAT_AVAILABILITY_PREMIUM_LOCKED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_PREMIUM_LOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 414
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    const-string v1, "OFFLINE_FORMAT_AVAILABILITY_PREMIUM_UNLOCKED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_PREMIUM_UNLOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 415
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    const/4 v1, 0x4

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 397
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->$values()[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 469
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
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
            "(I)V"
        }
    .end annotation

    .line 494
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 495
    iput p3, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->value:I

    return-void
.end method

.method public static forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 459
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_PREMIUM_UNLOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    return-object p0

    .line 458
    :cond_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_PREMIUM_LOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    return-object p0

    .line 457
    :cond_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_FREE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    return-object p0

    .line 456
    :cond_3
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;",
            ">;"
        }
    .end annotation

    .line 466
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 479
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability$OfflineFormatAvailabilityVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 451
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 397
    const-class v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;
    .locals 1

    .line 397
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 438
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    if-ne p0, v0, :cond_0

    .line 439
    invoke-static {}, Lcom/google/protobuf/Internal;->throwCannotGetNumberOfUnrecognized()I

    move-result p0

    return p0

    .line 441
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->value:I

    return p0
.end method
