.class public final enum Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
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
    name = "OfflinePlaylistAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction$OfflinePlaylistActionVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

.field public static final enum OFFLINE_PLAYLIST_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

.field public static final OFFLINE_PLAYLIST_ACTION_ADD_VALUE:I = 0x1

.field public static final enum OFFLINE_PLAYLIST_ACTION_INFER_AUTOMATICALLY:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

.field public static final OFFLINE_PLAYLIST_ACTION_INFER_AUTOMATICALLY_VALUE:I = 0x9

.field public static final enum OFFLINE_PLAYLIST_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

.field public static final OFFLINE_PLAYLIST_ACTION_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
    .locals 4

    .line 106
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_INFER_AUTOMATICALLY:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    sget-object v3, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 111
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    const-string v1, "OFFLINE_PLAYLIST_ACTION_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    .line 115
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    const-string v1, "OFFLINE_PLAYLIST_ACTION_ADD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    .line 123
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    const/4 v1, 0x2

    const/16 v2, 0x9

    const-string v3, "OFFLINE_PLAYLIST_ACTION_INFER_AUTOMATICALLY"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_INFER_AUTOMATICALLY:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    .line 124
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    .line 106
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->$values()[Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    .line 177
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    .line 202
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 203
    iput p3, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->value:I

    return-void
.end method

.method public static forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 167
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_INFER_AUTOMATICALLY:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    return-object p0

    .line 166
    :cond_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    return-object p0

    .line 165
    :cond_2
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;",
            ">;"
        }
    .end annotation

    .line 174
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 187
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction$OfflinePlaylistActionVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 160
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 106
    const-class v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;
    .locals 1

    .line 106
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 147
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    if-ne p0, v0, :cond_0

    .line 148
    invoke-static {}, Lcom/google/protobuf/Internal;->throwCannotGetNumberOfUnrecognized()I

    move-result p0

    return p0

    .line 150
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->value:I

    return p0
.end method
