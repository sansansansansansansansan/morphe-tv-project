.class public final enum Lalgz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lalgz;

.field public static final enum b:Lalgz;

.field public static final enum c:Lalgz;

.field public static final enum d:Lalgz;

.field public static final enum e:Lalgz;

.field public static final enum f:Lalgz;

.field public static final enum g:Lalgz;

.field public static final enum h:Lalgz;

.field public static final enum i:Lalgz;

.field private static final synthetic j:[Lalgz;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lalgz;

    .line 2
    .line 3
    const-string v1, "CREATION_FLOW_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lalgz;->a:Lalgz;

    .line 10
    .line 11
    new-instance v1, Lalgz;

    .line 12
    .line 13
    const-string v3, "CREATION_FLOW_SHORTS"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lalgz;->b:Lalgz;

    .line 20
    .line 21
    new-instance v3, Lalgz;

    .line 22
    .line 23
    const-string v5, "CREATION_FLOW_IMAGE_POSTS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v3, v5, v6, v7}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lalgz;->c:Lalgz;

    .line 31
    .line 32
    new-instance v5, Lalgz;

    .line 33
    .line 34
    const-string v8, "CREATION_FLOW_VIDEO_THUMBNAIL"

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-direct {v5, v8, v7, v9}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lalgz;->d:Lalgz;

    .line 41
    .line 42
    new-instance v8, Lalgz;

    .line 43
    .line 44
    const-string v10, "CREATION_FLOW_IMMERSIVE_LIVE"

    .line 45
    .line 46
    const/4 v11, 0x5

    .line 47
    invoke-direct {v8, v10, v9, v11}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v8, Lalgz;->e:Lalgz;

    .line 51
    .line 52
    new-instance v10, Lalgz;

    .line 53
    .line 54
    const-string v12, "CREATION_FLOW_PRODUCT_STICKER"

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v10, v12, v11, v13}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v10, Lalgz;->f:Lalgz;

    .line 61
    .line 62
    new-instance v12, Lalgz;

    .line 63
    .line 64
    const-string v14, "CREATION_FLOW_CUSTOM_PLAYLIST_THUMBNAIL"

    .line 65
    .line 66
    const/4 v15, 0x7

    .line 67
    invoke-direct {v12, v14, v13, v15}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v12, Lalgz;->g:Lalgz;

    .line 71
    .line 72
    new-instance v14, Lalgz;

    .line 73
    .line 74
    move/from16 v16, v2

    .line 75
    .line 76
    const-string v2, "CREATION_FLOW_COMMON"

    .line 77
    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-direct {v14, v2, v15, v4}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v14, Lalgz;->h:Lalgz;

    .line 86
    .line 87
    new-instance v2, Lalgz;

    .line 88
    .line 89
    move/from16 v18, v6

    .line 90
    .line 91
    const-string v6, "UNRECOGNIZED"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/4 v7, -0x1

    .line 96
    invoke-direct {v2, v6, v4, v7}, Lalgz;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v2, Lalgz;->i:Lalgz;

    .line 100
    .line 101
    const/16 v6, 0x9

    .line 102
    .line 103
    new-array v6, v6, [Lalgz;

    .line 104
    .line 105
    aput-object v0, v6, v16

    .line 106
    .line 107
    aput-object v1, v6, v17

    .line 108
    .line 109
    aput-object v3, v6, v18

    .line 110
    .line 111
    aput-object v5, v6, v19

    .line 112
    .line 113
    aput-object v8, v6, v9

    .line 114
    .line 115
    aput-object v10, v6, v11

    .line 116
    .line 117
    aput-object v12, v6, v13

    .line 118
    .line 119
    aput-object v14, v6, v15

    .line 120
    .line 121
    aput-object v2, v6, v4

    .line 122
    .line 123
    sput-object v6, Lalgz;->j:[Lalgz;

    .line 124
    .line 125
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lalgz;->k:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lalgz;
    .locals 1

    .line 1
    sget-object v0, Lalgz;->j:[Lalgz;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lalgz;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lalgz;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    sget-object v0, Lalgz;->i:Lalgz;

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
    iget p0, p0, Lalgz;->k:I

    .line 11
    .line 12
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lalgz;->k:I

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
