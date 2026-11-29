.class public final enum Lbrgz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbrgz;

.field public static final enum b:Lbrgz;

.field public static final enum c:Lbrgz;

.field public static final enum d:Lbrgz;

.field public static final enum e:Lbrgz;

.field public static final enum f:Lbrgz;

.field public static final enum g:Lbrgz;

.field private static final synthetic h:[Lbrgz;


# instance fields
.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lbrgz;

    .line 2
    .line 3
    const-string v1, "CREATOR_GOAL_STATE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbrgz;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbrgz;->a:Lbrgz;

    .line 10
    .line 11
    new-instance v1, Lbrgz;

    .line 12
    .line 13
    const-string v3, "CREATOR_GOAL_STATE_INACTIVE"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbrgz;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbrgz;->b:Lbrgz;

    .line 20
    .line 21
    new-instance v3, Lbrgz;

    .line 22
    .line 23
    const-string v5, "CREATOR_GOAL_STATE_INITIAL"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbrgz;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbrgz;->c:Lbrgz;

    .line 30
    .line 31
    new-instance v5, Lbrgz;

    .line 32
    .line 33
    const-string v7, "CREATOR_GOAL_STATE_ACTIVE"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbrgz;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbrgz;->d:Lbrgz;

    .line 40
    .line 41
    new-instance v7, Lbrgz;

    .line 42
    .line 43
    const-string v9, "CREATOR_GOAL_STATE_COMPLETE"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbrgz;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbrgz;->e:Lbrgz;

    .line 50
    .line 51
    new-instance v9, Lbrgz;

    .line 52
    .line 53
    const-string v11, "CREATOR_GOAL_STATE_NOT_ACHIEVED"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbrgz;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbrgz;->f:Lbrgz;

    .line 60
    .line 61
    new-instance v11, Lbrgz;

    .line 62
    .line 63
    const-string v13, "CREATOR_GOAL_STATE_CANCELED"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbrgz;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbrgz;->g:Lbrgz;

    .line 70
    .line 71
    const/4 v13, 0x7

    .line 72
    new-array v13, v13, [Lbrgz;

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
    sput-object v13, Lbrgz;->h:[Lbrgz;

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
    iput p3, p0, Lbrgz;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lbrgz;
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
    sget-object p0, Lbrgz;->g:Lbrgz;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lbrgz;->f:Lbrgz;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lbrgz;->e:Lbrgz;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lbrgz;->d:Lbrgz;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lbrgz;->c:Lbrgz;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lbrgz;->b:Lbrgz;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lbrgz;->a:Lbrgz;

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

.method public static values()[Lbrgz;
    .locals 1

    .line 1
    sget-object v0, Lbrgz;->h:[Lbrgz;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbrgz;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbrgz;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbrgz;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbrgz;->i:I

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
