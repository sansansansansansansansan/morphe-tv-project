.class public final enum Lbrrc;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lbnip;


# static fields
.field public static final enum a:Lbrrc;

.field public static final enum b:Lbrrc;

.field public static final enum c:Lbrrc;

.field public static final enum d:Lbrrc;

.field public static final enum e:Lbrrc;

.field public static final enum f:Lbrrc;

.field public static final enum g:Lbrrc;

.field public static final enum h:Lbrrc;

.field public static final enum i:Lbrrc;

.field public static final enum j:Lbrrc;

.field private static final synthetic l:[Lbrrc;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lbrrc;

    .line 2
    .line 3
    const-string v1, "CONTENT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbrrc;->a:Lbrrc;

    .line 10
    .line 11
    new-instance v1, Lbrrc;

    .line 12
    .line 13
    const-string v3, "CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbrrc;->b:Lbrrc;

    .line 20
    .line 21
    new-instance v3, Lbrrc;

    .line 22
    .line 23
    const-string v5, "CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lbrrc;->c:Lbrrc;

    .line 30
    .line 31
    new-instance v5, Lbrrc;

    .line 32
    .line 33
    const-string v7, "CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lbrrc;->d:Lbrrc;

    .line 40
    .line 41
    new-instance v7, Lbrrc;

    .line 42
    .line 43
    const-string v9, "CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lbrrc;->e:Lbrrc;

    .line 50
    .line 51
    new-instance v9, Lbrrc;

    .line 52
    .line 53
    const-string v11, "CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lbrrc;->f:Lbrrc;

    .line 60
    .line 61
    new-instance v11, Lbrrc;

    .line 62
    .line 63
    const-string v13, "CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS_DOWNLOADED_SUBCHIP"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v14}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lbrrc;->g:Lbrrc;

    .line 70
    .line 71
    new-instance v13, Lbrrc;

    .line 72
    .line 73
    const-string v15, "CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS_DOWNLOADED_SUBCHIP"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v2}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lbrrc;->h:Lbrrc;

    .line 82
    .line 83
    new-instance v15, Lbrrc;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS_DOWNLOADED_SUBCHIP"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4, v4}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lbrrc;->i:Lbrrc;

    .line 97
    .line 98
    new-instance v2, Lbrrc;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS_DOWNLOADED_SUBCHIP"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6, v6}, Lbrrc;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lbrrc;->j:Lbrrc;

    .line 112
    .line 113
    const/16 v4, 0xa

    .line 114
    .line 115
    new-array v4, v4, [Lbrrc;

    .line 116
    .line 117
    aput-object v0, v4, v16

    .line 118
    .line 119
    aput-object v1, v4, v18

    .line 120
    .line 121
    aput-object v3, v4, v20

    .line 122
    .line 123
    aput-object v5, v4, v8

    .line 124
    .line 125
    aput-object v7, v4, v10

    .line 126
    .line 127
    aput-object v9, v4, v12

    .line 128
    .line 129
    aput-object v11, v4, v14

    .line 130
    .line 131
    aput-object v13, v4, v17

    .line 132
    .line 133
    aput-object v15, v4, v19

    .line 134
    .line 135
    aput-object v2, v4, v6

    .line 136
    .line 137
    sput-object v4, Lbrrc;->l:[Lbrrc;

    .line 138
    .line 139
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbrrc;->k:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lbrrc;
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
    sget-object p0, Lbrrc;->j:Lbrrc;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lbrrc;->i:Lbrrc;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lbrrc;->h:Lbrrc;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lbrrc;->g:Lbrrc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lbrrc;->f:Lbrrc;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lbrrc;->e:Lbrrc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lbrrc;->d:Lbrrc;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lbrrc;->c:Lbrrc;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    sget-object p0, Lbrrc;->b:Lbrrc;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    sget-object p0, Lbrrc;->a:Lbrrc;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;)Lbrrc;
    .locals 1

    .line 1
    const-class v0, Lbrrc;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbrrc;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbrrc;
    .locals 1

    .line 1
    sget-object v0, Lbrrc;->l:[Lbrrc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lbrrc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbrrc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lbrrc;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lbrrc;->k:I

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
