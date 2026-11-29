.class public final enum Lbsfz;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbsfz;

.field public static final enum b:Lbsfz;

.field public static final enum c:Lbsfz;

.field public static final enum d:Lbsfz;

.field public static final enum e:Lbsfz;

.field public static final enum f:Lbsfz;

.field public static final enum g:Lbsfz;

.field public static final enum h:Lbsfz;

.field private static final synthetic j:[Lbsfz;


# instance fields
.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lbsfz;

    .line 2
    .line 3
    const-string v1, "ENGAGEMENT_PANEL_SURFACE_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbsfz;->a:Lbsfz;

    .line 10
    .line 11
    new-instance v1, Lbsfz;

    .line 12
    .line 13
    const-string v3, "ENGAGEMENT_PANEL_SURFACE_WATCH"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbsfz;->b:Lbsfz;

    .line 20
    .line 21
    new-instance v3, Lbsfz;

    .line 22
    .line 23
    const-string v5, "ENGAGEMENT_PANEL_SURFACE_BROWSE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbsfz;->c:Lbsfz;

    .line 30
    .line 31
    new-instance v5, Lbsfz;

    .line 32
    .line 33
    const-string v7, "ENGAGEMENT_PANEL_SURFACE_SEARCH"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbsfz;->d:Lbsfz;

    .line 40
    .line 41
    new-instance v7, Lbsfz;

    .line 42
    .line 43
    const-string v9, "ENGAGEMENT_PANEL_SURFACE_SHORTS"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbsfz;->e:Lbsfz;

    .line 50
    .line 51
    new-instance v9, Lbsfz;

    .line 52
    .line 53
    const-string v11, "ENGAGEMENT_PANEL_SURFACE_NATIVE_ALL"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbsfz;->f:Lbsfz;

    .line 60
    .line 61
    new-instance v11, Lbsfz;

    .line 62
    .line 63
    const-string v13, "ENGAGEMENT_PANEL_SURFACE_LIVE_CHAT"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbsfz;->g:Lbsfz;

    .line 70
    .line 71
    new-instance v13, Lbsfz;

    .line 72
    .line 73
    const-string v15, "ENGAGEMENT_PANEL_SURFACE_LIVE_CREATION"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    move/from16 v17, v4

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-direct {v13, v15, v2, v4}, Lbsfz;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v13, Lbsfz;->h:Lbsfz;

    .line 86
    .line 87
    new-array v4, v4, [Lbsfz;

    .line 88
    .line 89
    aput-object v0, v4, v16

    .line 90
    .line 91
    aput-object v1, v4, v17

    .line 92
    .line 93
    aput-object v3, v4, v6

    .line 94
    .line 95
    aput-object v5, v4, v8

    .line 96
    .line 97
    aput-object v7, v4, v10

    .line 98
    .line 99
    aput-object v9, v4, v12

    .line 100
    .line 101
    aput-object v11, v4, v14

    .line 102
    .line 103
    aput-object v13, v4, v2

    .line 104
    .line 105
    sput-object v4, Lbsfz;->j:[Lbsfz;

    .line 106
    .line 107
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbsfz;->i:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lbsfz;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_1
    sget-object p0, Lbsfz;->h:Lbsfz;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_2
    sget-object p0, Lbsfz;->g:Lbsfz;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_3
    sget-object p0, Lbsfz;->f:Lbsfz;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_4
    sget-object p0, Lbsfz;->e:Lbsfz;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_5
    sget-object p0, Lbsfz;->d:Lbsfz;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_6
    sget-object p0, Lbsfz;->c:Lbsfz;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_7
    sget-object p0, Lbsfz;->b:Lbsfz;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_8
    sget-object p0, Lbsfz;->a:Lbsfz;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static values()[Lbsfz;
    .locals 1

    .line 1
    sget-object v0, Lbsfz;->j:[Lbsfz;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbsfz;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbsfz;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbsfz;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbsfz;->i:I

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
