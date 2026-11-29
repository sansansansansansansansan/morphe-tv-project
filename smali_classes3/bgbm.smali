.class final enum Lbgbm;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbgbm;

.field public static final enum b:Lbgbm;

.field public static final enum c:Lbgbm;

.field public static final enum d:Lbgbm;

.field public static final enum e:Lbgbm;

.field public static final enum f:Lbgbm;

.field public static final enum g:Lbgbm;

.field public static final h:[Lbgbm;

.field private static final synthetic j:[Lbgbm;


# instance fields
.field public final i:I

.field private final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lbgbm;

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const-string v2, "LIGHT"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Light"

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Lbgbm;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbgbm;->a:Lbgbm;

    .line 14
    .line 15
    new-instance v1, Lbgbm;

    .line 16
    .line 17
    const/16 v2, 0x190

    .line 18
    .line 19
    const-string v4, "REGULAR"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const-string v6, "Regular"

    .line 23
    .line 24
    invoke-direct {v1, v4, v5, v6, v2}, Lbgbm;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lbgbm;->b:Lbgbm;

    .line 28
    .line 29
    new-instance v2, Lbgbm;

    .line 30
    .line 31
    const/16 v4, 0x1f4

    .line 32
    .line 33
    const-string v6, "MEDIUM"

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const-string v8, "Medium"

    .line 37
    .line 38
    invoke-direct {v2, v6, v7, v8, v4}, Lbgbm;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lbgbm;->c:Lbgbm;

    .line 42
    .line 43
    new-instance v4, Lbgbm;

    .line 44
    .line 45
    const/16 v6, 0x258

    .line 46
    .line 47
    const-string v8, "SEMIBOLD"

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    const-string v10, "SemiBold"

    .line 51
    .line 52
    invoke-direct {v4, v8, v9, v10, v6}, Lbgbm;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v4, Lbgbm;->d:Lbgbm;

    .line 56
    .line 57
    new-instance v6, Lbgbm;

    .line 58
    .line 59
    const/16 v8, 0x2bc

    .line 60
    .line 61
    const-string v10, "BOLD"

    .line 62
    .line 63
    const/4 v11, 0x4

    .line 64
    const-string v12, "Bold"

    .line 65
    .line 66
    invoke-direct {v6, v10, v11, v12, v8}, Lbgbm;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lbgbm;->e:Lbgbm;

    .line 70
    .line 71
    new-instance v8, Lbgbm;

    .line 72
    .line 73
    const/16 v10, 0x320

    .line 74
    .line 75
    const-string v12, "EXTRABOLD"

    .line 76
    .line 77
    const/4 v13, 0x5

    .line 78
    const-string v14, "ExtraBold"

    .line 79
    .line 80
    invoke-direct {v8, v12, v13, v14, v10}, Lbgbm;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    sput-object v8, Lbgbm;->f:Lbgbm;

    .line 84
    .line 85
    new-instance v10, Lbgbm;

    .line 86
    .line 87
    const/16 v12, 0x384

    .line 88
    .line 89
    const-string v14, "BLACK"

    .line 90
    .line 91
    const/4 v15, 0x6

    .line 92
    move/from16 v16, v3

    .line 93
    .line 94
    const-string v3, "Black"

    .line 95
    .line 96
    invoke-direct {v10, v14, v15, v3, v12}, Lbgbm;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v10, Lbgbm;->g:Lbgbm;

    .line 100
    .line 101
    const/4 v3, 0x7

    .line 102
    new-array v3, v3, [Lbgbm;

    .line 103
    .line 104
    aput-object v0, v3, v16

    .line 105
    .line 106
    aput-object v1, v3, v5

    .line 107
    .line 108
    aput-object v2, v3, v7

    .line 109
    .line 110
    aput-object v4, v3, v9

    .line 111
    .line 112
    aput-object v6, v3, v11

    .line 113
    .line 114
    aput-object v8, v3, v13

    .line 115
    .line 116
    aput-object v10, v3, v15

    .line 117
    .line 118
    sput-object v3, Lbgbm;->j:[Lbgbm;

    .line 119
    .line 120
    invoke-static {}, Lbgbm;->values()[Lbgbm;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lbgbm;->h:[Lbgbm;

    .line 125
    .line 126
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbgbm;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lbgbm;->i:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lbgbm;
    .locals 7

    .line 1
    sget-object v0, Lbgbm;->h:[Lbgbm;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lbgbm;->k:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v6, "-"

    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static values()[Lbgbm;
    .locals 1

    .line 1
    sget-object v0, Lbgbm;->j:[Lbgbm;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbgbm;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbgbm;

    .line 8
    .line 9
    return-object v0
.end method
