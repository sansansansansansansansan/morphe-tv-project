.class final Laxru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/database/OfflineChannelCursorReader"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxru;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method static final a(Landroid/database/Cursor;Layht;II)Laylh;
    .locals 8

    .line 1
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    sget-object p2, Lbyzm;->a:Lbyzm;

    .line 6
    .line 7
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lbyzl;

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p2, p0, p3}, Lbngg;->mergeFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lbngg;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    new-instance p0, Lapzb;

    .line 25
    .line 26
    invoke-direct {p0}, Lapzb;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p2, Lbyzl;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p0, Lbyzm;

    .line 32
    .line 33
    iget-object p0, p0, Lbyzm;->c:Lbyzk;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Lbyzk;->a:Lbyzk;

    .line 38
    .line 39
    :cond_0
    iget p0, p0, Lbyzk;->b:I

    .line 40
    .line 41
    and-int/lit8 p0, p0, 0x2

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    new-instance p0, Lapzb;

    .line 46
    .line 47
    iget-object p3, p2, Lbyzl;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p3, Lbyzm;

    .line 50
    .line 51
    iget-object p3, p3, Lbyzm;->c:Lbyzk;

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    sget-object p3, Lbyzk;->a:Lbyzk;

    .line 56
    .line 57
    :cond_1
    iget-object p3, p3, Lbyzk;->d:Lcdrx;

    .line 58
    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    sget-object p3, Lcdrx;->a:Lcdrx;

    .line 62
    .line 63
    :cond_2
    invoke-direct {p0, p3}, Lapzb;-><init>(Lcdrx;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2, p0}, Layht;->a(Ljava/lang/String;Lapzb;)Lapzb;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p0, p0, Lapzb;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbyzm;

    .line 80
    .line 81
    invoke-static {p0}, Laylh;->b(Lbyzm;)Laylh;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    move-object v7, p0

    .line 89
    sget-object p0, Laxru;->a:Lbkob;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v5, 0x2f

    .line 96
    .line 97
    const-string v6, "OfflineChannelCursorReader.java"

    .line 98
    .line 99
    const-string v1, "Error loading proto for channelId=[%s]"

    .line 100
    .line 101
    const-string v3, "com/google/android/libraries/youtube/offline/database/OfflineChannelCursorReader"

    .line 102
    .line 103
    const-string v4, "readChannelInPlace"

    .line 104
    .line 105
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method
