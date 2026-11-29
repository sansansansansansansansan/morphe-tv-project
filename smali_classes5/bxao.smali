.class public final enum Lbxao;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbxao;

.field public static final enum b:Lbxao;

.field public static final enum c:Lbxao;

.field public static final enum d:Lbxao;

.field public static final enum e:Lbxao;

.field public static final enum f:Lbxao;

.field public static final enum g:Lbxao;

.field private static final synthetic i:[Lbxao;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lbxao;

    .line 2
    .line 3
    const-string v1, "MEDIA_ENGINE_VIDEO_MIME_TYPE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbxao;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbxao;->a:Lbxao;

    .line 10
    .line 11
    new-instance v1, Lbxao;

    .line 12
    .line 13
    const-string v3, "MEDIA_ENGINE_VIDEO_MIME_TYPE_NONE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbxao;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbxao;->b:Lbxao;

    .line 20
    .line 21
    new-instance v3, Lbxao;

    .line 22
    .line 23
    const-string v5, "MEDIA_ENGINE_VIDEO_MIME_TYPE_H263"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbxao;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbxao;->c:Lbxao;

    .line 30
    .line 31
    new-instance v5, Lbxao;

    .line 32
    .line 33
    const-string v7, "MEDIA_ENGINE_VIDEO_MIME_TYPE_H264"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbxao;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbxao;->d:Lbxao;

    .line 40
    .line 41
    new-instance v7, Lbxao;

    .line 42
    .line 43
    const-string v9, "MEDIA_ENGINE_VIDEO_MIME_TYPE_H265"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbxao;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbxao;->e:Lbxao;

    .line 50
    .line 51
    new-instance v9, Lbxao;

    .line 52
    .line 53
    const-string v11, "MEDIA_ENGINE_VIDEO_MIME_TYPE_VP9"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbxao;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbxao;->f:Lbxao;

    .line 60
    .line 61
    new-instance v11, Lbxao;

    .line 62
    .line 63
    const-string v13, "MEDIA_ENGINE_VIDEO_MIME_TYPE_AV1"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbxao;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbxao;->g:Lbxao;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lbxao;

    .line 73
    .line 74
    aput-object v0, v13, v2

    .line 75
    .line 76
    aput-object v1, v13, v4

    .line 77
    .line 78
    aput-object v3, v13, v6

    .line 79
    .line 80
    aput-object v5, v13, v8

    .line 81
    .line 82
    aput-object v7, v13, v10

    .line 83
    .line 84
    aput-object v9, v13, v12

    .line 85
    .line 86
    aput-object v11, v13, v14

    .line 87
    .line 88
    sput-object v13, Lbxao;->i:[Lbxao;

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
    iput p3, p0, Lbxao;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lbxao;
    .locals 1

    .line 1
    sget-object v0, Lbxao;->i:[Lbxao;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbxao;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbxao;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbxao;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbxao;->h:I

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
