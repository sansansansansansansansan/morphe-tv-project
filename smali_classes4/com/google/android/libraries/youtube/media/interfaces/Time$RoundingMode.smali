.class public final enum Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum b:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum c:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum d:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum e:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum f:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum g:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum h:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum i:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final enum j:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field public static final k:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

.field private static final synthetic m:[Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;


# instance fields
.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 2
    .line 3
    const-string v1, "APPROX_NEAREST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->a:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 12
    .line 13
    const-string v3, "APPROX_TOWARD_ZERO"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 22
    .line 23
    const-string v5, "APPROX_TOWARD_INFINITY"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->c:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 30
    .line 31
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 32
    .line 33
    const-string v7, "APPROX_UP"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->d:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 40
    .line 41
    new-instance v7, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 42
    .line 43
    const-string v9, "APPROX_DOWN"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->e:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 50
    .line 51
    new-instance v9, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 52
    .line 53
    const-string v11, "NEAREST"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    invoke-direct {v9, v11, v12, v13}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v9, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->f:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 62
    .line 63
    new-instance v11, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 64
    .line 65
    const-string v14, "TOWARD_ZERO"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    move/from16 v16, v2

    .line 69
    .line 70
    const/16 v2, 0x9

    .line 71
    .line 72
    invoke-direct {v11, v14, v15, v2}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v11, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->g:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 76
    .line 77
    new-instance v14, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 78
    .line 79
    move/from16 v17, v4

    .line 80
    .line 81
    const-string v4, "TOWARD_INFINITY"

    .line 82
    .line 83
    move/from16 v18, v6

    .line 84
    .line 85
    const/4 v6, 0x7

    .line 86
    move/from16 v19, v8

    .line 87
    .line 88
    const/16 v8, 0xa

    .line 89
    .line 90
    invoke-direct {v14, v4, v6, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v14, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->h:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 94
    .line 95
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 96
    .line 97
    move/from16 v20, v6

    .line 98
    .line 99
    const-string v6, "UP"

    .line 100
    .line 101
    move/from16 v21, v10

    .line 102
    .line 103
    const/16 v10, 0xb

    .line 104
    .line 105
    invoke-direct {v4, v6, v13, v10}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v4, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->i:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 109
    .line 110
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 111
    .line 112
    const-string v10, "DOWN"

    .line 113
    .line 114
    move/from16 v22, v12

    .line 115
    .line 116
    const/16 v12, 0xc

    .line 117
    .line 118
    invoke-direct {v6, v10, v2, v12}, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v6, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->j:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 122
    .line 123
    new-array v8, v8, [Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 124
    .line 125
    aput-object v0, v8, v16

    .line 126
    .line 127
    aput-object v1, v8, v17

    .line 128
    .line 129
    aput-object v3, v8, v18

    .line 130
    .line 131
    aput-object v5, v8, v19

    .line 132
    .line 133
    aput-object v7, v8, v21

    .line 134
    .line 135
    aput-object v9, v8, v22

    .line 136
    .line 137
    aput-object v11, v8, v15

    .line 138
    .line 139
    aput-object v14, v8, v20

    .line 140
    .line 141
    aput-object v4, v8, v13

    .line 142
    .line 143
    aput-object v6, v8, v2

    .line 144
    .line 145
    sput-object v8, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->m:[Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 146
    .line 147
    sput-object v0, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->k:Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 148
    .line 149
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->l:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->m:[Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/libraries/youtube/media/interfaces/Time$RoundingMode;

    .line 8
    .line 9
    return-object v0
.end method
