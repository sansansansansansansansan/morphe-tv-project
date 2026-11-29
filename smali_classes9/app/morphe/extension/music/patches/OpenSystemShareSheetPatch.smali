.class public final Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;
.super Ljava/lang/Object;
.source "OpenSystemShareSheetPatch.java"


# static fields
.field private static final ENTITY_CHANNEL_ID_FIELD:I = 0x3

.field private static final ENTITY_PLAYLIST_ID_FIELD:I = 0x2

.field private static final ENTITY_VIDEO_ID_FIELD:I = 0x1

.field private static final MAX_SEARCH_DEPTH:I = 0xa

.field private static final NESTED_SERIALIZED_SHARE_ENTITY_FIELD:I = 0x1

.field private static final NESTED_SHARE_ENTITY_ENDPOINT_FIELD:I = 0x171e52f4

.field private static final SERIALIZED_SHARE_ENTITY_FIELD:I = 0x1


# direct methods
.method public static synthetic $r8$lambda$1ipaSnfGo1o6d9z7PfwJ1qT6v80([B)Ljava/lang/String;
    .locals 1

    .line 150
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    const-string p0, "Ignoring field: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$4G-GRn8YxlYJLOsdKm8VnG1wxEg()Ljava/lang/String;
    .locals 1

    .line 96
    const-string v0, "getSerializedShareEntity failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$S7s32iNsoikc0snE9rsb90Q0w8k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Share entity is not Base64: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W0cD6oSainIKzZYeC1M6On9T3uk(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No link for share entity, opening the in-app share sheet: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nqsDKKsbIeVlrHtNjWtLqrfw6Yk()Ljava/lang/String;
    .locals 1

    .line 72
    const-string v0, "useInAppShareSheet failure"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static findField([BII)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 130
    invoke-static {p0}, Lcom/google/protobuf/CodedInputStream;->newInstance([B)Lcom/google/protobuf/CodedInputStream;

    move-result-object v0

    .line 131
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    if-eqz v1, :cond_3

    .line 132
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    .line 133
    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedInputStream;->skipField(I)Z

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {v0}, Lcom/google/protobuf/CodedInputStream;->readByteArray()[B

    move-result-object v2

    .line 138
    invoke-static {v1}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    move-result v1

    if-ne v1, p1, :cond_2

    return-object v2

    :cond_2
    const/16 v1, 0xa

    if-ge p2, v1, :cond_0

    add-int/lit8 v1, p2, 0x1

    .line 144
    :try_start_0
    invoke-static {v2, p1, v1}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;->findField([BII)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    return-object v1

    .line 150
    :catch_0
    new-instance v1, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda4;-><init>([B)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findSerializedShareEntity(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    check-cast p0, Lcom/google/protobuf/MessageLite;

    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    .line 109
    new-instance v0, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    return-object v0

    :cond_0
    const v0, 0x171e52f4

    const/4 v2, 0x0

    .line 114
    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;->findField([BII)[B

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 119
    :cond_1
    new-instance v2, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    invoke-virtual {v2, v1}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object p0

    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static getSerializedShareEntity(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 86
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OPEN_SYSTEM_SHARE_SHEET:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;->findSerializedShareEntity(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    return-object p1

    :catch_0
    move-exception p1

    .line 96
    new-instance v0, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static hasShareLink(Ljava/lang/String;)Z
    .locals 4

    .line 162
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 168
    :cond_0
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2d

    const/16 v3, 0x2b

    .line 169
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5f

    const/16 v3, 0x2f

    .line 170
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    new-instance v0, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const/4 p0, 0x1

    .line 178
    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    .line 179
    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    .line 180
    invoke-virtual {v0, v2}, Lapp/morphe/extension/music/patches/ProtoMessage;->messageField(I)Lapp/morphe/extension/music/patches/ProtoMessage;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/music/patches/ProtoMessage;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    return p0

    .line 173
    :catch_0
    new-instance v0, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return v1
.end method

.method public static useInAppShareSheet(ZLjava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_2

    .line 60
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->OPEN_SYSTEM_SHARE_SHEET:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;->findSerializedShareEntity(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {p0}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch;->hasShareLink(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 69
    :cond_1
    new-instance p1, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/OpenSystemShareSheetPatch$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x1

    :cond_2
    :goto_1
    return p0
.end method
