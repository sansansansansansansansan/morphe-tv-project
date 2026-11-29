.class public final enum Lapp/morphe/extension/shared/patches/DownloadMode;
.super Ljava/lang/Enum;
.source "DownloadMode.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/DownloadMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/DownloadMode;

.field public static final enum DEFAULT:Lapp/morphe/extension/shared/patches/DownloadMode;

.field public static final enum EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

.field public static final enum IN_APP:Lapp/morphe/extension/shared/patches/DownloadMode;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/DownloadMode;
    .locals 3

    .line 10
    sget-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->DEFAULT:Lapp/morphe/extension/shared/patches/DownloadMode;

    sget-object v1, Lapp/morphe/extension/shared/patches/DownloadMode;->IN_APP:Lapp/morphe/extension/shared/patches/DownloadMode;

    sget-object v2, Lapp/morphe/extension/shared/patches/DownloadMode;->EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/patches/DownloadMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lapp/morphe/extension/shared/patches/DownloadMode;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/DownloadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->DEFAULT:Lapp/morphe/extension/shared/patches/DownloadMode;

    .line 18
    new-instance v0, Lapp/morphe/extension/shared/patches/DownloadMode;

    const-string v1, "IN_APP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/DownloadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->IN_APP:Lapp/morphe/extension/shared/patches/DownloadMode;

    .line 22
    new-instance v0, Lapp/morphe/extension/shared/patches/DownloadMode;

    const-string v1, "EXTERNAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/DownloadMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->EXTERNAL:Lapp/morphe/extension/shared/patches/DownloadMode;

    .line 10
    invoke-static {}, Lapp/morphe/extension/shared/patches/DownloadMode;->$values()[Lapp/morphe/extension/shared/patches/DownloadMode;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->$VALUES:[Lapp/morphe/extension/shared/patches/DownloadMode;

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

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/DownloadMode;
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
    const-class v0, Lapp/morphe/extension/shared/patches/DownloadMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/DownloadMode;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/DownloadMode;
    .locals 1

    .line 10
    sget-object v0, Lapp/morphe/extension/shared/patches/DownloadMode;->$VALUES:[Lapp/morphe/extension/shared/patches/DownloadMode;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/DownloadMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/DownloadMode;

    return-object v0
.end method
