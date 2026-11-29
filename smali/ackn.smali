.class public final enum Lackn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lackn;

.field public static final enum b:Lackn;

.field public static final enum c:Lackn;

.field public static final enum d:Lackn;

.field public static final enum e:Lackn;

.field public static final synthetic f:Lcnmh;

.field private static final synthetic h:[Lackn;


# instance fields
.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lackn;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lackn;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lackn;->a:Lackn;

    .line 10
    .line 11
    new-instance v1, Lackn;

    .line 12
    .line 13
    const-string v3, "SIGNED_IN"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lackn;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lackn;->b:Lackn;

    .line 20
    .line 21
    new-instance v3, Lackn;

    .line 22
    .line 23
    const-string v5, "SIGNED_OUT_ZWIEBACK"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lackn;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lackn;->c:Lackn;

    .line 30
    .line 31
    new-instance v5, Lackn;

    .line 32
    .line 33
    const-string v7, "SIGNED_OUT_YOUTUBE_VISITOR"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lackn;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lackn;->d:Lackn;

    .line 40
    .line 41
    new-instance v7, Lackn;

    .line 42
    .line 43
    const-string v9, "SIGNED_IN_FITBIT"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lackn;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lackn;->e:Lackn;

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    new-array v9, v9, [Lackn;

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
    sput-object v9, Lackn;->h:[Lackn;

    .line 65
    .line 66
    invoke-static {v9}, Lcnmi;->a([Ljava/lang/Enum;)Lcnmh;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lackn;->f:Lcnmh;

    .line 71
    .line 72
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lackn;->g:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lackn;
    .locals 1

    .line 1
    sget-object v0, Lackn;->h:[Lackn;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lackn;

    .line 8
    .line 9
    return-object v0
.end method
