.class public final enum Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;
.super Ljava/lang/Enum;
.source "JsChallengeType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

.field public static final enum N:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

.field public static final enum SIG:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;
    .locals 2

    .line 3
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->N:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    sget-object v1, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->SIG:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    filled-new-array {v0, v1}, [Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 5
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    const/4 v1, 0x0

    const-string v2, "n"

    const-string v3, "N"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->N:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    .line 6
    new-instance v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    const/4 v1, 0x1

    const-string v2, "sig"

    const-string v3, "SIG"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->SIG:Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    .line 3
    invoke-static {}, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->$values()[Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->$VALUES:[Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    iput-object p3, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 3
    const-class v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;
    .locals 1

    .line 3
    sget-object v0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->$VALUES:[Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;

    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 0

    .line 15
    iget-object p0, p0, Lapp/morphe/extension/shared/spoof/js/nsigsolver/provider/JsChallengeType;->value:Ljava/lang/String;

    return-object p0
.end method
