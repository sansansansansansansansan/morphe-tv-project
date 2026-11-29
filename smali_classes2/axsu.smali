.class final Laxsu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflinePlaylistCursorReader"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxsu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method static final a(Landroid/database/Cursor;Layht;Laxrw;IIIII)Layll;
    .locals 8

    .line 1
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    :try_start_0
    invoke-interface {p0, p4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v0, Lbzdv;->a:Lbzdv;

    .line 14
    .line 15
    invoke-static {v0, p3, p4}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lbzdv;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p3, v0

    .line 24
    move-object v7, p3

    .line 25
    sget-object p3, Laxsu;->a:Lbkob;

    .line 26
    .line 27
    invoke-virtual {p3}, Lbknr;->b()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v5, 0x44

    .line 32
    .line 33
    const-string v6, "OfflinePlaylistCursorReader.java"

    .line 34
    .line 35
    const-string v1, "Error loading proto for playlistId=[%s]"

    .line 36
    .line 37
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflinePlaylistCursorReader"

    .line 38
    .line 39
    const-string v4, "readPlaylistInPlace"

    .line 40
    .line 41
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    sget-object p3, Lbzdv;->a:Lbzdv;

    .line 45
    .line 46
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lbzdu;

    .line 51
    .line 52
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p4, p3, Lbzdu;->instance:Lbnil;

    .line 56
    .line 57
    check-cast p4, Lbzdv;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v0, p4, Lbzdv;->b:I

    .line 63
    .line 64
    or-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    iput v0, p4, Lbzdv;->b:I

    .line 67
    .line 68
    iput-object v2, p4, Lbzdv;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lbzdv;

    .line 75
    .line 76
    :goto_0
    const/4 p4, 0x0

    .line 77
    invoke-static {p0, p5, p4}, Lajlj;->e(Landroid/database/Cursor;IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-interface {p0, p6}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result p5

    .line 85
    invoke-interface {p0, p7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p6, 0x0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    if-eqz p2, :cond_0

    .line 93
    .line 94
    invoke-virtual {p2, p0}, Laxrw;->b(Ljava/lang/String;)Laylh;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    move-object p0, p6

    .line 100
    :goto_1
    if-nez p0, :cond_2

    .line 101
    .line 102
    iget p0, p3, Lbzdv;->b:I

    .line 103
    .line 104
    and-int/lit8 p0, p0, 0x10

    .line 105
    .line 106
    if-eqz p0, :cond_1

    .line 107
    .line 108
    iget-object p6, p3, Lbzdv;->e:Lbyzm;

    .line 109
    .line 110
    if-nez p6, :cond_1

    .line 111
    .line 112
    sget-object p6, Lbyzm;->a:Lbyzm;

    .line 113
    .line 114
    :cond_1
    invoke-static {p6}, Laylh;->a(Lbyzm;)Laylh;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :cond_2
    new-instance p2, Lapzb;

    .line 119
    .line 120
    iget-object p6, p3, Lbzdv;->d:Lcdrx;

    .line 121
    .line 122
    if-nez p6, :cond_3

    .line 123
    .line 124
    sget-object p6, Lcdrx;->a:Lcdrx;

    .line 125
    .line 126
    :cond_3
    const/16 p7, 0x1e0

    .line 127
    .line 128
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p7

    .line 132
    invoke-static {p7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 133
    .line 134
    .line 135
    move-result-object p7

    .line 136
    invoke-static {p6, p7}, Lazdl;->c(Lcdrx;Ljava/util/List;)Lcdrx;

    .line 137
    .line 138
    .line 139
    move-result-object p6

    .line 140
    invoke-direct {p2, p6}, Lapzb;-><init>(Lcdrx;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2, p2}, Layht;->b(Ljava/lang/String;Lapzb;)Lapzb;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p3, p4, p5, p1, p0}, Layll;->b(Lbzdv;ZILapzb;Laylh;)Layll;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method

.method static final b(Landroid/database/Cursor;Layht;Laxrw;IIIII)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static/range {p0 .. p7}, Laxsu;->a(Landroid/database/Cursor;Layht;Laxrw;IIIII)Layll;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v0
.end method
