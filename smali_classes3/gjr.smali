.class public final enum Lgjr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgjr;

.field public static final enum b:Lgjr;

.field public static final enum c:Lgjr;

.field public static final enum d:Lgjr;

.field public static final enum e:Lgjr;

.field public static final enum f:Lgjr;

.field public static final enum g:Lgjr;

.field private static final synthetic h:[Lgjr;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lgjr;

    .line 2
    .line 3
    const-string v1, "CANCEL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgjr;->a:Lgjr;

    .line 10
    .line 11
    new-instance v1, Lgjr;

    .line 12
    .line 13
    const-string v3, "RESTORE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lgjr;->b:Lgjr;

    .line 20
    .line 21
    new-instance v3, Lgjr;

    .line 22
    .line 23
    const-string v5, "PAUSE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lgjr;->c:Lgjr;

    .line 30
    .line 31
    new-instance v5, Lgjr;

    .line 32
    .line 33
    const-string v7, "RESUME"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lgjr;->d:Lgjr;

    .line 40
    .line 41
    new-instance v7, Lgjr;

    .line 42
    .line 43
    const-string v9, "FIX_PAYMENT"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lgjr;->e:Lgjr;

    .line 50
    .line 51
    new-instance v9, Lgjr;

    .line 52
    .line 53
    const-string v11, "CONFIRM_PRICE_CHANGE"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lgjr;->f:Lgjr;

    .line 60
    .line 61
    new-instance v11, Lgjr;

    .line 62
    .line 63
    const-string v13, "CONFIRM_PRICE_STEP_UP"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lgjr;->g:Lgjr;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lgjr;

    .line 73
    .line 74
    aput-object v0, v13, v2

    .line 75
    .line 76
    aput-object v1, v13, v4

    .line 77
    .line 78
    aput-object v3, v13, v6

    .line 79
    .line 80
    aput-object v5, v13, v8

    .line 81
    .line 82
    aput-object v7, v13, v10

    .line 83
    .line 84
    aput-object v9, v13, v12

    .line 85
    .line 86
    aput-object v11, v13, v14

    .line 87
    .line 88
    sput-object v13, Lgjr;->h:[Lgjr;

    .line 89
    .line 90
    return-void
.end method

.method public static values()[Lgjr;
    .locals 1

    .line 1
    sget-object v0, Lgjr;->h:[Lgjr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lgjr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgjr;

    .line 8
    .line 9
    return-object v0
.end method
