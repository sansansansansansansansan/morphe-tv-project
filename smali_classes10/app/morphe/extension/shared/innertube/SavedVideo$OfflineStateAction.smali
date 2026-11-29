.class public final enum Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
.super Ljava/lang/Enum;
.source "SavedVideo.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/SavedVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "OfflineStateAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction$OfflineStateActionVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

.field public static final enum OFFLINE_STATE_ACTION_DISABLE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

.field public static final OFFLINE_STATE_ACTION_DISABLE_VALUE:I = 0x3

.field public static final enum OFFLINE_STATE_ACTION_OK:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

.field public static final OFFLINE_STATE_ACTION_OK_VALUE:I = 0x1

.field public static final enum OFFLINE_STATE_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

.field public static final OFFLINE_STATE_ACTION_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
    .locals 4

    .line 17
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    sget-object v1, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_OK:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    sget-object v2, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_DISABLE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    sget-object v3, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 22
    new-instance v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    const-string v1, "OFFLINE_STATE_ACTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    .line 26
    new-instance v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    const-string v1, "OFFLINE_STATE_ACTION_OK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_OK:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    .line 34
    new-instance v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    const-string v1, "OFFLINE_STATE_ACTION_DISABLE"

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_DISABLE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    .line 35
    new-instance v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    const-string v1, "UNRECOGNIZED"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    .line 17
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->$values()[Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->$VALUES:[Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    .line 88
    new-instance v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    .line 113
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 114
    iput p3, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->value:I

    return-void
.end method

.method public static forNumber(I)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 78
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_DISABLE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    return-object p0

    .line 77
    :cond_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_OK:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    return-object p0

    .line 76
    :cond_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;",
            ">;"
        }
    .end annotation

    .line 85
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 98
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction$OfflineStateActionVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 71
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->forNumber(I)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 17
    const-class v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;
    .locals 1

    .line 17
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->$VALUES:[Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 58
    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    if-ne p0, v0, :cond_0

    .line 59
    invoke-static {}, Lcom/google/protobuf/Internal;->throwCannotGetNumberOfUnrecognized()I

    move-result p0

    return p0

    .line 61
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->value:I

    return p0
.end method
