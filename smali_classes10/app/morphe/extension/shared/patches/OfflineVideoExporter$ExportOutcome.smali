.class final enum Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;
.super Ljava/lang/Enum;
.source "OfflineVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/OfflineVideoExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportOutcome"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

.field public static final enum CANCELED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

.field public static final enum EXPORTED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

.field public static final enum FAILED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;
    .locals 3

    .line 266
    sget-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->EXPORTED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    sget-object v1, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->CANCELED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    sget-object v2, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->FAILED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 267
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    const-string v1, "EXPORTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->EXPORTED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    .line 268
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    const-string v1, "CANCELED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->CANCELED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    .line 269
    new-instance v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->FAILED:Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    .line 266
    invoke-static {}, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->$values()[Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->$VALUES:[Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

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

    .line 266
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 266
    const-class v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;
    .locals 1

    .line 266
    sget-object v0, Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->$VALUES:[Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/OfflineVideoExporter$ExportOutcome;

    return-object v0
.end method
