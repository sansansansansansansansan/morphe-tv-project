.class public final enum Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;
.super Ljava/lang/Enum;
.source "WebViewCheck.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/spoof/WebViewCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "WebViewStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

.field public static final enum MISSING:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

.field public static final enum OK:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

.field public static final enum OUTDATED:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;
    .locals 3

    .line 37
    sget-object v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->OK:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    sget-object v1, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->MISSING:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    sget-object v2, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->OUTDATED:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->OK:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    .line 42
    new-instance v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    const-string v1, "MISSING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->MISSING:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    .line 43
    new-instance v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    const-string v1, "OUTDATED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->OUTDATED:Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    .line 37
    invoke-static {}, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->$values()[Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->$VALUES:[Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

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

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 37
    const-class v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;
    .locals 1

    .line 37
    sget-object v0, Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->$VALUES:[Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/spoof/WebViewCheck$WebViewStatus;

    return-object v0
.end method
