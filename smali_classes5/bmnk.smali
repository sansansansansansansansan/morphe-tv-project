.class public final enum Lbmnk;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbmnk;

.field public static final enum b:Lbmnk;

.field public static final enum c:Lbmnk;

.field public static final enum d:Lbmnk;

.field public static final enum e:Lbmnk;

.field public static final enum f:Lbmnk;

.field private static final synthetic h:[Lbmnk;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lbmnk;

    .line 2
    .line 3
    const-string v1, "FEATURE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbmnk;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbmnk;->a:Lbmnk;

    .line 10
    .line 11
    new-instance v1, Lbmnk;

    .line 12
    .line 13
    const-string v3, "USER_FEEDBACK_IHNR"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbmnk;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbmnk;->b:Lbmnk;

    .line 20
    .line 21
    new-instance v3, Lbmnk;

    .line 22
    .line 23
    const-string v5, "IN_APP_PROMPTS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbmnk;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbmnk;->c:Lbmnk;

    .line 30
    .line 31
    new-instance v5, Lbmnk;

    .line 32
    .line 33
    const-string v7, "NO_TRAY_NOTIFICATIONS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbmnk;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbmnk;->d:Lbmnk;

    .line 40
    .line 41
    new-instance v7, Lbmnk;

    .line 42
    .line 43
    const-string v9, "USER_FEEDBACK_IHNR_ACTION_BUTTONS"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    const/4 v11, 0x5

    .line 47
    invoke-direct {v7, v9, v10, v11}, Lbmnk;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lbmnk;->e:Lbmnk;

    .line 51
    .line 52
    new-instance v9, Lbmnk;

    .line 53
    .line 54
    const-string v12, "CHIME_SOURCED_GMS_CORE"

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v9, v12, v11, v13}, Lbmnk;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v9, Lbmnk;->f:Lbmnk;

    .line 61
    .line 62
    new-array v12, v13, [Lbmnk;

    .line 63
    .line 64
    aput-object v0, v12, v2

    .line 65
    .line 66
    aput-object v1, v12, v4

    .line 67
    .line 68
    aput-object v3, v12, v6

    .line 69
    .line 70
    aput-object v5, v12, v8

    .line 71
    .line 72
    aput-object v7, v12, v10

    .line 73
    .line 74
    aput-object v9, v12, v11

    .line 75
    .line 76
    sput-object v12, Lbmnk;->h:[Lbmnk;

    .line 77
    .line 78
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbmnk;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbmnk;
    .locals 1

    .line 1
    sget-object v0, Lbmnk;->h:[Lbmnk;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbmnk;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbmnk;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbmnk;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbmnk;->g:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
