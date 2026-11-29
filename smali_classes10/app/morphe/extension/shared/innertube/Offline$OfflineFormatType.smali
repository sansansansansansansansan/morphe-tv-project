.class public final enum Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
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
    name = "OfflineFormatType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType$OfflineFormatTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final enum OFFLINE_FORMAT_TYPE_AUDIO_ONLY:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final OFFLINE_FORMAT_TYPE_AUDIO_ONLY_VALUE:I = 0x3

.field public static final enum OFFLINE_FORMAT_TYPE_HD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final enum OFFLINE_FORMAT_TYPE_HD_1080:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final OFFLINE_FORMAT_TYPE_HD_1080_VALUE:I = 0x7

.field public static final enum OFFLINE_FORMAT_TYPE_HD_1440:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final OFFLINE_FORMAT_TYPE_HD_1440_VALUE:I = 0x8

.field public static final enum OFFLINE_FORMAT_TYPE_HD_2160:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final OFFLINE_FORMAT_TYPE_HD_2160_VALUE:I = 0x9

.field public static final OFFLINE_FORMAT_TYPE_HD_VALUE:I = 0x2

.field public static final enum OFFLINE_FORMAT_TYPE_LD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final enum OFFLINE_FORMAT_TYPE_LD_240:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final OFFLINE_FORMAT_TYPE_LD_240_VALUE:I = 0x5

.field public static final OFFLINE_FORMAT_TYPE_LD_VALUE:I = 0x4

.field public static final enum OFFLINE_FORMAT_TYPE_SD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final enum OFFLINE_FORMAT_TYPE_SD_480:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final OFFLINE_FORMAT_TYPE_SD_480_VALUE:I = 0x6

.field public static final OFFLINE_FORMAT_TYPE_SD_VALUE:I = 0x1

.field public static final enum OFFLINE_FORMAT_TYPE_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field public static final OFFLINE_FORMAT_TYPE_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
    .locals 11

    .line 212
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v3, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_AUDIO_ONLY:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v4, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_LD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v5, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_LD_240:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v6, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD_480:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v7, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_1080:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v8, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_1440:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v9, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_2160:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v10, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    filled-new-array/range {v0 .. v10}, [Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 217
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 225
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_SD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 233
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_HD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 237
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_AUDIO_ONLY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_AUDIO_ONLY:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 245
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_LD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_LD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 249
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_LD_240"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_LD_240:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 253
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_SD_480"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD_480:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 257
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_HD_1080"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_1080:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 261
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_HD_1440"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_1440:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 265
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const-string v1, "OFFLINE_FORMAT_TYPE_HD_2160"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_2160:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 266
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    const/16 v1, 0xa

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 212
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->$values()[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 362
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    .line 387
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 388
    iput p3, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->value:I

    return-void
.end method

.method public static forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 352
    :pswitch_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_2160:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 351
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_1440:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 350
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_1080:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 349
    :pswitch_3
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD_480:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 348
    :pswitch_4
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_LD_240:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 347
    :pswitch_5
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_LD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 346
    :pswitch_6
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_AUDIO_ONLY:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 345
    :pswitch_7
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 344
    :pswitch_8
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    .line 343
    :pswitch_9
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;",
            ">;"
        }
    .end annotation

    .line 359
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 372
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType$OfflineFormatTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 338
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 212
    const-class v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;
    .locals 1

    .line 212
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 325
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    if-ne p0, v0, :cond_0

    .line 326
    invoke-static {}, Lcom/google/protobuf/Internal;->throwCannotGetNumberOfUnrecognized()I

    move-result p0

    return p0

    .line 328
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->value:I

    return p0
.end method
