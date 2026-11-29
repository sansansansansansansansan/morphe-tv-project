.class public final enum Lbuvl;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbuvl;

.field public static final enum b:Lbuvl;

.field public static final enum c:Lbuvl;

.field public static final enum d:Lbuvl;

.field public static final enum e:Lbuvl;

.field public static final enum f:Lbuvl;

.field public static final enum g:Lbuvl;

.field private static final synthetic i:[Lbuvl;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lbuvl;

    .line 2
    .line 3
    const-string v1, "WATCH_WHILE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lbuvl;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lbuvl;->a:Lbuvl;

    .line 11
    .line 12
    new-instance v1, Lbuvl;

    .line 13
    .line 14
    const-string v4, "WATCH_NEXT_TYPE_MUSIC_QUEUE_ADD_OPERATION"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lbuvl;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lbuvl;->b:Lbuvl;

    .line 21
    .line 22
    new-instance v4, Lbuvl;

    .line 23
    .line 24
    const-string v6, "WATCH_NEXT_TYPE_SKIP_VIDEO"

    .line 25
    .line 26
    const/4 v7, 0x3

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lbuvl;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lbuvl;->c:Lbuvl;

    .line 31
    .line 32
    new-instance v6, Lbuvl;

    .line 33
    .line 34
    const-string v8, "WATCH_NEXT_TYPE_GET_QUEUE"

    .line 35
    .line 36
    const/4 v9, 0x4

    .line 37
    invoke-direct {v6, v8, v7, v9}, Lbuvl;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v6, Lbuvl;->d:Lbuvl;

    .line 41
    .line 42
    new-instance v8, Lbuvl;

    .line 43
    .line 44
    const-string v10, "WATCH_NEXT_TYPE_MUSIC_SHUFFLE"

    .line 45
    .line 46
    const/4 v11, 0x5

    .line 47
    invoke-direct {v8, v10, v9, v11}, Lbuvl;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v8, Lbuvl;->e:Lbuvl;

    .line 51
    .line 52
    new-instance v10, Lbuvl;

    .line 53
    .line 54
    const-string v12, "WATCH_NEXT_TYPE_MUSIC_UNSHUFFLE"

    .line 55
    .line 56
    const/4 v13, 0x6

    .line 57
    invoke-direct {v10, v12, v11, v13}, Lbuvl;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v10, Lbuvl;->f:Lbuvl;

    .line 61
    .line 62
    new-instance v12, Lbuvl;

    .line 63
    .line 64
    const-string v14, "WATCH_NEXT_TYPE_QUEUE_ONLY"

    .line 65
    .line 66
    const/4 v15, 0x7

    .line 67
    invoke-direct {v12, v14, v13, v15}, Lbuvl;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v12, Lbuvl;->g:Lbuvl;

    .line 71
    .line 72
    new-array v14, v15, [Lbuvl;

    .line 73
    .line 74
    aput-object v0, v14, v2

    .line 75
    .line 76
    aput-object v1, v14, v3

    .line 77
    .line 78
    aput-object v4, v14, v5

    .line 79
    .line 80
    aput-object v6, v14, v7

    .line 81
    .line 82
    aput-object v8, v14, v9

    .line 83
    .line 84
    aput-object v10, v14, v11

    .line 85
    .line 86
    aput-object v12, v14, v13

    .line 87
    .line 88
    sput-object v14, Lbuvl;->i:[Lbuvl;

    .line 89
    .line 90
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbuvl;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbuvl;
    .locals 1

    .line 1
    sget-object v0, Lbuvl;->i:[Lbuvl;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbuvl;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbuvl;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbuvl;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbuvl;->h:I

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
