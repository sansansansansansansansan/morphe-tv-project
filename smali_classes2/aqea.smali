.class public final enum Laqea;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Laqea;

.field public static final enum b:Laqea;

.field public static final enum c:Laqea;

.field public static final enum d:Laqea;

.field public static final enum e:Laqea;

.field public static final enum f:Laqea;

.field private static final synthetic h:[Laqea;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Laqea;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-string v2, "MS"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Laqea;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Laqea;->a:Laqea;

    .line 11
    .line 12
    new-instance v1, Laqea;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v4, "NO_OP"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Laqea;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Laqea;->b:Laqea;

    .line 22
    .line 23
    new-instance v2, Laqea;

    .line 24
    .line 25
    const-string v4, "C"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    invoke-direct {v2, v4, v6, v5}, Laqea;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Laqea;->c:Laqea;

    .line 32
    .line 33
    new-instance v4, Laqea;

    .line 34
    .line 35
    const-string v7, "CPN"

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    invoke-direct {v4, v7, v8, v6}, Laqea;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v4, Laqea;->d:Laqea;

    .line 42
    .line 43
    new-instance v7, Laqea;

    .line 44
    .line 45
    const/16 v9, 0x8

    .line 46
    .line 47
    const-string v10, "CONN"

    .line 48
    .line 49
    const/4 v11, 0x4

    .line 50
    invoke-direct {v7, v10, v11, v9}, Laqea;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v7, Laqea;->e:Laqea;

    .line 54
    .line 55
    new-instance v9, Laqea;

    .line 56
    .line 57
    const/16 v10, 0xa

    .line 58
    .line 59
    const-string v12, "CMT"

    .line 60
    .line 61
    const/4 v13, 0x5

    .line 62
    invoke-direct {v9, v12, v13, v10}, Laqea;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Laqea;->f:Laqea;

    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    new-array v10, v10, [Laqea;

    .line 69
    .line 70
    aput-object v0, v10, v3

    .line 71
    .line 72
    aput-object v1, v10, v5

    .line 73
    .line 74
    aput-object v2, v10, v6

    .line 75
    .line 76
    aput-object v4, v10, v8

    .line 77
    .line 78
    aput-object v7, v10, v11

    .line 79
    .line 80
    aput-object v9, v10, v13

    .line 81
    .line 82
    sput-object v10, Laqea;->h:[Laqea;

    .line 83
    .line 84
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Laqea;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Laqea;
    .locals 1

    .line 1
    sget-object v0, Laqea;->h:[Laqea;

    .line 2
    .line 3
    invoke-virtual {v0}, [Laqea;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Laqea;

    .line 8
    .line 9
    return-object v0
.end method
