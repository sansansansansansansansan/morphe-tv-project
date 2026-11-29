.class final enum Lbkvl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbkvm;


# static fields
.field public static final enum a:Lbkvl;

.field private static final synthetic b:[Lbkvl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbkvl;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkvl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkvl;->a:Lbkvl;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lbkvl;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v0, v1, v2

    .line 13
    .line 14
    sput-object v1, Lbkvl;->b:[Lbkvl;

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "INSTANCE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static values()[Lbkvl;
    .locals 1

    .line 1
    sget-object v0, Lbkvl;->b:[Lbkvl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbkvl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbkvl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic a([BI)J
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, p2, 0x7

    .line 8
    .line 9
    aget-byte v0, p1, v0

    .line 10
    .line 11
    add-int/lit8 v1, p2, 0x6

    .line 12
    .line 13
    aget-byte v1, p1, v1

    .line 14
    .line 15
    add-int/lit8 v2, p2, 0x5

    .line 16
    .line 17
    aget-byte v2, p1, v2

    .line 18
    .line 19
    add-int/lit8 v3, p2, 0x4

    .line 20
    .line 21
    aget-byte v3, p1, v3

    .line 22
    .line 23
    add-int/lit8 v4, p2, 0x3

    .line 24
    .line 25
    aget-byte v4, p1, v4

    .line 26
    .line 27
    add-int/lit8 v5, p2, 0x2

    .line 28
    .line 29
    aget-byte v5, p1, v5

    .line 30
    .line 31
    add-int/lit8 v6, p2, 0x1

    .line 32
    .line 33
    aget-byte v6, p1, v6

    .line 34
    .line 35
    aget-byte v7, p1, p2

    .line 36
    .line 37
    int-to-long v7, v7

    .line 38
    int-to-long v9, v6

    .line 39
    int-to-long v5, v5

    .line 40
    int-to-long v11, v4

    .line 41
    int-to-long v3, v3

    .line 42
    int-to-long v13, v2

    .line 43
    int-to-long v1, v1

    .line 44
    move-wide/from16 p0, v1

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    const-wide/16 v15, 0xff

    .line 48
    .line 49
    and-long/2addr v0, v15

    .line 50
    and-long v17, p0, v15

    .line 51
    .line 52
    and-long/2addr v13, v15

    .line 53
    and-long/2addr v3, v15

    .line 54
    and-long/2addr v11, v15

    .line 55
    and-long/2addr v5, v15

    .line 56
    and-long/2addr v9, v15

    .line 57
    const/16 v2, 0x38

    .line 58
    .line 59
    shl-long/2addr v0, v2

    .line 60
    const/16 v2, 0x30

    .line 61
    .line 62
    shl-long v17, v17, v2

    .line 63
    .line 64
    or-long v0, v0, v17

    .line 65
    .line 66
    const/16 v2, 0x28

    .line 67
    .line 68
    shl-long/2addr v13, v2

    .line 69
    or-long/2addr v0, v13

    .line 70
    const/16 v2, 0x20

    .line 71
    .line 72
    shl-long v2, v3, v2

    .line 73
    .line 74
    or-long/2addr v0, v2

    .line 75
    const/16 v2, 0x18

    .line 76
    .line 77
    shl-long v2, v11, v2

    .line 78
    .line 79
    or-long/2addr v0, v2

    .line 80
    const/16 v2, 0x10

    .line 81
    .line 82
    shl-long v2, v5, v2

    .line 83
    .line 84
    or-long/2addr v0, v2

    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    shl-long v2, v9, v2

    .line 88
    .line 89
    or-long/2addr v0, v2

    .line 90
    and-long v2, v7, v15

    .line 91
    .line 92
    or-long/2addr v0, v2

    .line 93
    return-wide v0

    .line 94
    :cond_0
    const/4 v0, 0x0

    .line 95
    throw v0
.end method
