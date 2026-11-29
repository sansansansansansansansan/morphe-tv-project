.class public final enum Lazoq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lazoq;

.field public static final enum b:Lazoq;

.field public static final enum c:Lazoq;

.field public static final enum d:Lazoq;

.field public static final enum e:Lazoq;

.field public static final enum f:Lazoq;

.field public static final enum g:Lazoq;

.field public static final enum h:Lazoq;

.field private static final synthetic j:[Lazoq;


# instance fields
.field public final i:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lazoq;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->a:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 4
    .line 5
    const-string v2, "OK"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lazoq;->a:Lazoq;

    .line 12
    .line 13
    new-instance v1, Lazoq;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->b:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 16
    .line 17
    const-string v4, "RATE_CONTROL"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lazoq;->b:Lazoq;

    .line 24
    .line 25
    new-instance v2, Lazoq;

    .line 26
    .line 27
    sget-object v4, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->c:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 28
    .line 29
    const-string v6, "SERVER_ERROR"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lazoq;->c:Lazoq;

    .line 36
    .line 37
    new-instance v4, Lazoq;

    .line 38
    .line 39
    sget-object v6, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->d:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 40
    .line 41
    const-string v8, "INACTIVE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lazoq;->d:Lazoq;

    .line 48
    .line 49
    new-instance v6, Lazoq;

    .line 50
    .line 51
    sget-object v8, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->g:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 52
    .line 53
    const-string v10, "NO_DAI_CONFIG_RETURNED_IN_GAB"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lazoq;->e:Lazoq;

    .line 60
    .line 61
    new-instance v8, Lazoq;

    .line 62
    .line 63
    sget-object v10, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->f:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 64
    .line 65
    const-string v12, "NOT_FORWARDED"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lazoq;->f:Lazoq;

    .line 72
    .line 73
    new-instance v10, Lazoq;

    .line 74
    .line 75
    sget-object v12, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->h:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 76
    .line 77
    const-string v14, "CACHE_MISS_AND_ON_DEMAND_DISABLED"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lazoq;->g:Lazoq;

    .line 84
    .line 85
    new-instance v12, Lazoq;

    .line 86
    .line 87
    sget-object v14, Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;->e:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "REMOVED"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lazoq;-><init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lazoq;->h:Lazoq;

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    new-array v3, v3, [Lazoq;

    .line 104
    .line 105
    aput-object v0, v3, v16

    .line 106
    .line 107
    aput-object v1, v3, v17

    .line 108
    .line 109
    aput-object v2, v3, v7

    .line 110
    .line 111
    aput-object v4, v3, v9

    .line 112
    .line 113
    aput-object v6, v3, v11

    .line 114
    .line 115
    aput-object v8, v3, v13

    .line 116
    .line 117
    aput-object v10, v3, v15

    .line 118
    .line 119
    aput-object v12, v3, v5

    .line 120
    .line 121
    sput-object v3, Lazoq;->j:[Lazoq;

    .line 122
    .line 123
    invoke-static {v3}, Lcnmi;->a([Ljava/lang/Enum;)Lcnmh;

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lazoq;->i:Lcom/google/android/libraries/youtube/media/interfaces/CuePointDataProviderWrapper$CuePointStatus;

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lazoq;
    .locals 1

    .line 1
    sget-object v0, Lazoq;->j:[Lazoq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lazoq;

    .line 8
    .line 9
    return-object v0
.end method
