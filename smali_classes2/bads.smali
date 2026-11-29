.class public final enum Lbads;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lbads;

.field public static final enum b:Lbads;

.field public static final enum c:Lbads;

.field public static final enum d:Lbads;

.field public static final enum e:Lbads;

.field public static final enum f:Lbads;

.field public static final enum g:Lbads;

.field public static final enum h:Lbads;

.field public static final enum i:Lbads;

.field private static final synthetic j:[Lbads;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lbads;

    .line 2
    .line 3
    const-string v1, "AD_MARKER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbads;->a:Lbads;

    .line 10
    .line 11
    new-instance v1, Lbads;

    .line 12
    .line 13
    const-string v3, "LIVE_AD_MARKER"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbads;->b:Lbads;

    .line 20
    .line 21
    new-instance v3, Lbads;

    .line 22
    .line 23
    const-string v5, "UNKNOWN"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbads;->c:Lbads;

    .line 30
    .line 31
    new-instance v5, Lbads;

    .line 32
    .line 33
    const-string v7, "CLIP_VIEWING"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbads;->d:Lbads;

    .line 40
    .line 41
    new-instance v7, Lbads;

    .line 42
    .line 43
    const-string v9, "CLIP_CREATION"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbads;->e:Lbads;

    .line 50
    .line 51
    new-instance v9, Lbads;

    .line 52
    .line 53
    const-string v11, "CHAPTER"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbads;->f:Lbads;

    .line 60
    .line 61
    new-instance v11, Lbads;

    .line 62
    .line 63
    const-string v13, "TIMESTAMP_MARKER"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbads;->g:Lbads;

    .line 70
    .line 71
    new-instance v13, Lbads;

    .line 72
    .line 73
    const-string v15, "HEATMAP_MARKER"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lbads;->h:Lbads;

    .line 82
    .line 83
    new-instance v15, Lbads;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "KEY_MOMENT"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lbads;->i:Lbads;

    .line 97
    .line 98
    const/16 v2, 0x9

    .line 99
    .line 100
    new-array v2, v2, [Lbads;

    .line 101
    .line 102
    aput-object v0, v2, v16

    .line 103
    .line 104
    aput-object v1, v2, v18

    .line 105
    .line 106
    aput-object v3, v2, v6

    .line 107
    .line 108
    aput-object v5, v2, v8

    .line 109
    .line 110
    aput-object v7, v2, v10

    .line 111
    .line 112
    aput-object v9, v2, v12

    .line 113
    .line 114
    aput-object v11, v2, v14

    .line 115
    .line 116
    aput-object v13, v2, v17

    .line 117
    .line 118
    aput-object v15, v2, v4

    .line 119
    .line 120
    sput-object v2, Lbads;->j:[Lbads;

    .line 121
    .line 122
    return-void
.end method

.method public static values()[Lbads;
    .locals 1

    .line 1
    sget-object v0, Lbads;->j:[Lbads;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbads;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbads;

    .line 8
    .line 9
    return-object v0
.end method
