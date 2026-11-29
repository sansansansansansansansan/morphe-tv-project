.class public final enum Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;
.super Ljava/lang/Enum;
.source "PatchesUpdateNoticePatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UpdateNoticeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

.field public static final enum DEV:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

.field public static final enum OFF:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

.field public static final enum STABLE:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;
    .locals 3

    .line 63
    sget-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->OFF:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    sget-object v1, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->STABLE:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    sget-object v2, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->DEV:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 64
    new-instance v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->OFF:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    .line 68
    new-instance v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    const-string v1, "STABLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->STABLE:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    .line 72
    new-instance v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    const-string v1, "DEV"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->DEV:Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    .line 63
    invoke-static {}, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->$values()[Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->$VALUES:[Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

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

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;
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
    const-class v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;
    .locals 1

    .line 63
    sget-object v0, Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->$VALUES:[Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/PatchesUpdateNoticePatch$UpdateNoticeType;

    return-object v0
.end method
