.class public final enum Lbwzy;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbwzy;

.field public static final enum b:Lbwzy;

.field public static final enum c:Lbwzy;

.field public static final enum d:Lbwzy;

.field public static final enum e:Lbwzy;

.field private static final synthetic g:[Lbwzy;


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lbwzy;

    .line 2
    .line 3
    const-string v1, "MDE_ANDROID_BITRATE_MODE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbwzy;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbwzy;->a:Lbwzy;

    .line 10
    .line 11
    new-instance v1, Lbwzy;

    .line 12
    .line 13
    const-string v3, "MDE_ANDROID_BITRATE_MODE_CQ"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbwzy;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbwzy;->b:Lbwzy;

    .line 20
    .line 21
    new-instance v3, Lbwzy;

    .line 22
    .line 23
    const-string v5, "MDE_ANDROID_BITRATE_MODE_VBR"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbwzy;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbwzy;->c:Lbwzy;

    .line 30
    .line 31
    new-instance v5, Lbwzy;

    .line 32
    .line 33
    const-string v7, "MDE_ANDROID_BITRATE_MODE_CBR"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbwzy;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbwzy;->d:Lbwzy;

    .line 40
    .line 41
    new-instance v7, Lbwzy;

    .line 42
    .line 43
    const-string v9, "MDE_ANDROID_BITRATE_MODE_CBR_FD"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbwzy;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbwzy;->e:Lbwzy;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lbwzy;

    .line 53
    .line 54
    aput-object v0, v9, v2

    .line 55
    .line 56
    aput-object v1, v9, v4

    .line 57
    .line 58
    aput-object v3, v9, v6

    .line 59
    .line 60
    aput-object v5, v9, v8

    .line 61
    .line 62
    aput-object v7, v9, v10

    .line 63
    .line 64
    sput-object v9, Lbwzy;->g:[Lbwzy;

    .line 65
    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbwzy;->f:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbwzy;
    .locals 1

    .line 1
    sget-object v0, Lbwzy;->g:[Lbwzy;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbwzy;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbwzy;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbwzy;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbwzy;->f:I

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
