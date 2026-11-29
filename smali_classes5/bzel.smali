.class public final enum Lbzel;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbzel;

.field public static final enum b:Lbzel;

.field public static final enum c:Lbzel;

.field public static final enum d:Lbzel;

.field public static final enum e:Lbzel;

.field public static final enum f:Lbzel;

.field public static final enum g:Lbzel;

.field private static final synthetic i:[Lbzel;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lbzel;

    .line 2
    .line 3
    const-string v1, "OFFLINE_REFRESH_ACTION_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbzel;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbzel;->a:Lbzel;

    .line 10
    .line 11
    new-instance v1, Lbzel;

    .line 12
    .line 13
    const-string v3, "OFFLINE_REFRESH_ACTION_REFRESH_PLAYER_RESPONSE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbzel;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbzel;->b:Lbzel;

    .line 20
    .line 21
    new-instance v3, Lbzel;

    .line 22
    .line 23
    const-string v5, "OFFLINE_REFRESH_ACTION_REFRESH_ADS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbzel;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbzel;->c:Lbzel;

    .line 30
    .line 31
    new-instance v5, Lbzel;

    .line 32
    .line 33
    const-string v7, "OFFLINE_REFRESH_ACTION_DELETE_ADS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbzel;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbzel;->d:Lbzel;

    .line 40
    .line 41
    new-instance v7, Lbzel;

    .line 42
    .line 43
    const-string v9, "OFFLINE_REFRESH_ACTION_REFRESH_STREAMS"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbzel;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbzel;->e:Lbzel;

    .line 50
    .line 51
    new-instance v9, Lbzel;

    .line 52
    .line 53
    const-string v11, "OFFLINE_REFRESH_ACTION_REFRESH_METADATA"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbzel;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbzel;->f:Lbzel;

    .line 60
    .line 61
    new-instance v11, Lbzel;

    .line 62
    .line 63
    const-string v13, "OFFLINE_REFRESH_ACTION_REFRESH_STORYBOARDS"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbzel;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbzel;->g:Lbzel;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lbzel;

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
    sput-object v13, Lbzel;->i:[Lbzel;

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
    iput p3, p0, Lbzel;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lbzel;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lbzel;->g:Lbzel;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lbzel;->f:Lbzel;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lbzel;->e:Lbzel;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lbzel;->d:Lbzel;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lbzel;->c:Lbzel;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lbzel;->b:Lbzel;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lbzel;->a:Lbzel;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Lbzel;
    .locals 1

    .line 1
    sget-object v0, Lbzel;->i:[Lbzel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbzel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbzel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbzel;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbzel;->h:I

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
