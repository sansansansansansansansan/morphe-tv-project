.class public final enum Lcavw;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lcavw;

.field public static final enum b:Lcavw;

.field public static final enum c:Lcavw;

.field public static final enum d:Lcavw;

.field public static final enum e:Lcavw;

.field public static final enum f:Lcavw;

.field public static final enum g:Lcavw;

.field public static final enum h:Lcavw;

.field private static final synthetic i:[Lcavw;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcavw;

    .line 2
    .line 3
    const-string v1, "QOE_HOT_CONFIG_FEATURES_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcavw;->a:Lcavw;

    .line 10
    .line 11
    new-instance v1, Lcavw;

    .line 12
    .line 13
    const-string v3, "QOE_HOT_CONFIG_FEATURES_USE_STRING_FORMAT_FOR_ELAPSED_TIME"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcavw;->b:Lcavw;

    .line 20
    .line 21
    new-instance v3, Lcavw;

    .line 22
    .line 23
    const-string v5, "QOE_HOT_CONFIG_FEATURES_DISABLE_ECATCHER_PINGS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcavw;->c:Lcavw;

    .line 30
    .line 31
    new-instance v5, Lcavw;

    .line 32
    .line 33
    const-string v7, "QOE_HOT_CONFIG_FEATURES_REMOVE_EXPIDS_AFTER_FIRST_PING"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-direct {v5, v7, v8, v9}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lcavw;->d:Lcavw;

    .line 41
    .line 42
    new-instance v7, Lcavw;

    .line 43
    .line 44
    const-string v10, "QOE_HOT_CONFIG_FEATURES_PUSH_DROPPED_FRAMES"

    .line 45
    .line 46
    const/4 v11, 0x5

    .line 47
    invoke-direct {v7, v10, v9, v11}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lcavw;->e:Lcavw;

    .line 51
    .line 52
    new-instance v10, Lcavw;

    .line 53
    .line 54
    const-string v12, "QOE_HOT_CONFIG_FEATURES_PUSH_BUFFER_HEALTH"

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v10, v12, v11, v13}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v10, Lcavw;->f:Lcavw;

    .line 61
    .line 62
    new-instance v12, Lcavw;

    .line 63
    .line 64
    const-string v14, "QOE_HOT_CONFIG_FEATURES_DO_NOT_CHANGE_FATAL_ERROR_CODE"

    .line 65
    .line 66
    const/16 v15, 0x8

    .line 67
    .line 68
    invoke-direct {v12, v14, v13, v15}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v12, Lcavw;->g:Lcavw;

    .line 72
    .line 73
    new-instance v14, Lcavw;

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, -0x1

    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    const-string v4, "UNRECOGNIZED"

    .line 81
    .line 82
    move/from16 v18, v6

    .line 83
    .line 84
    const/4 v6, 0x7

    .line 85
    invoke-direct {v14, v4, v6, v2}, Lcavw;-><init>(Ljava/lang/String;II)V

    .line 86
    .line 87
    .line 88
    sput-object v14, Lcavw;->h:Lcavw;

    .line 89
    .line 90
    new-array v2, v15, [Lcavw;

    .line 91
    .line 92
    aput-object v0, v2, v16

    .line 93
    .line 94
    aput-object v1, v2, v17

    .line 95
    .line 96
    aput-object v3, v2, v18

    .line 97
    .line 98
    aput-object v5, v2, v8

    .line 99
    .line 100
    aput-object v7, v2, v9

    .line 101
    .line 102
    aput-object v10, v2, v11

    .line 103
    .line 104
    aput-object v12, v2, v13

    .line 105
    .line 106
    aput-object v14, v2, v6

    .line 107
    .line 108
    sput-object v2, Lcavw;->i:[Lcavw;

    .line 109
    .line 110
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcavw;->j:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcavw;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_5

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lcavw;->g:Lcavw;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lcavw;->f:Lcavw;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lcavw;->e:Lcavw;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Lcavw;->d:Lcavw;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object p0, Lcavw;->c:Lcavw;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_5
    sget-object p0, Lcavw;->b:Lcavw;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_6
    sget-object p0, Lcavw;->a:Lcavw;

    .line 43
    .line 44
    return-object p0
.end method

.method public static values()[Lcavw;
    .locals 1

    .line 1
    sget-object v0, Lcavw;->i:[Lcavw;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcavw;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcavw;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, Lcavw;->h:Lcavw;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lbnjd;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lcavw;->j:I

    .line 11
    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lcavw;->j:I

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
