.class public final Lasgp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/util/LoggingDirectableUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasgp;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lcom/google/protobuf/MessageLite;)Lbwjo;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lbnhe;->l:I

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v3, v2, v3}, Lbnhe;->O([BIIZ)Lbnhe;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    const/16 v2, 0x3e7

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v1}, Lbnhe;->G()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lbnhe;->q()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    ushr-int/lit8 v4, v3, 0x3

    .line 30
    .line 31
    and-int/lit8 v5, v3, 0x7

    .line 32
    .line 33
    if-ne v4, v2, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-ne v5, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lbnhe;->z()Lbnha;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v1, v3}, Lbnhe;->I(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    sget-object v1, Lasgp;->a:Lbkob;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbkny;

    .line 54
    .line 55
    const/16 v3, 0x3f

    .line 56
    .line 57
    const-string v4, "LoggingDirectableUtil.java"

    .line 58
    .line 59
    const-string v5, "com/google/android/libraries/youtube/logging/interaction/util/LoggingDirectableUtil"

    .line 60
    .line 61
    const-string v6, "readFieldFromProto"

    .line 62
    .line 63
    invoke-interface {v1, v5, v6, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lbkny;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v3, "Error while getting field %d from %s"

    .line 74
    .line 75
    invoke-interface {v1, v3, v2, p0}, Lbkny;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    move-object p0, v0

    .line 79
    :goto_1
    if-nez p0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lbwjo;->b:Lbwjo;

    .line 87
    .line 88
    invoke-static {v2, p0, v1}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lbwjo;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    .line 94
    return-object p0

    .line 95
    :catch_1
    return-object v0
.end method
