.class public final Lysg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/protobuf/ExtensionRegistryLite;

.field private static final c:Lcom/google/protobuf/ExtensionRegistryLite;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lchtq;->b:Lbnij;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lysg;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 12
    .line 13
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lchia;->b:Lbnij;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lchkg;->b:Lbnij;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lysg;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Lhhp;Ljava/lang/String;I)Lhhp;
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lhhp;->m()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    invoke-virtual {p0}, Lhhp;->b()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lhhp;->b()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    invoke-virtual {p0}, Lhhp;->d()Lcom/facebook/litho/ComponentHost;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Lhhp;->d()Lcom/facebook/litho/ComponentHost;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move-object v0, v1

    .line 44
    :goto_0
    if-eqz v0, :cond_5

    .line 45
    .line 46
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-static {v0, p1, p2}, Lysg;->l(Landroid/view/View;Ljava/lang/String;I)Lhhp;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_7

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_5
    invoke-virtual {p0}, Lhhp;->n()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lhhp;

    .line 74
    .line 75
    add-int/lit8 v2, p2, 0x1

    .line 76
    .line 77
    invoke-static {v0, p1, v2}, Lysg;->a(Lhhp;Ljava/lang/String;I)Lhhp;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_7
    return-object v1

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    return-object v1
.end method

.method public static b()Lbnkv;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long v4, v0, v2

    .line 8
    .line 9
    rem-long/2addr v0, v2

    .line 10
    sget-object v2, Lbnkv;->a:Lbnkv;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lbnku;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lbnku;->instance:Lbnil;

    .line 22
    .line 23
    check-cast v3, Lbnkv;

    .line 24
    .line 25
    iput-wide v4, v3, Lbnkv;->b:J

    .line 26
    .line 27
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lbnku;->instance:Lbnil;

    .line 31
    .line 32
    check-cast v3, Lbnkv;

    .line 33
    .line 34
    long-to-int v0, v0

    .line 35
    const v1, 0xf4240

    .line 36
    .line 37
    .line 38
    mul-int/2addr v0, v1

    .line 39
    iput v0, v3, Lbnkv;->c:I

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbnkv;

    .line 46
    .line 47
    return-object v0
.end method

.method public static c(Lxwy;Lzbu;[BLjava/lang/String;Lywq;)Lchtw;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p4, p0}, Lywq;->b(Lxwy;)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v1, Lchjj;->a:Lchjj;

    .line 14
    .line 15
    invoke-static {v1, p0, p4}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lchjj;

    .line 20
    .line 21
    sget-object p4, Lchtw;->a:Lchtw;

    .line 22
    .line 23
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    check-cast p4, Lchtv;

    .line 28
    .line 29
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p4, Lchtv;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v1, Lchtw;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p0, v1, Lchtw;->e:Lchjj;

    .line 40
    .line 41
    iget p0, v1, Lchtw;->b:I

    .line 42
    .line 43
    or-int/lit8 p0, p0, 0x4

    .line 44
    .line 45
    iput p0, v1, Lchtw;->b:I

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lzbu;->c()Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v1, Lchmn;->a:Lchmn;

    .line 58
    .line 59
    invoke-static {v1, p0, p1}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lchmn;

    .line 64
    .line 65
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p4, Lchtv;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p1, Lchtw;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object p0, p1, Lchtw;->d:Lchmn;

    .line 76
    .line 77
    iget p0, p1, Lchtw;->b:I

    .line 78
    .line 79
    or-int/lit8 p0, p0, 0x2

    .line 80
    .line 81
    iput p0, p1, Lchtw;->b:I

    .line 82
    .line 83
    :cond_1
    if-eqz p2, :cond_2

    .line 84
    .line 85
    sget-object p0, Lysg;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 86
    .line 87
    sget-object p1, Lchny;->a:Lchny;

    .line 88
    .line 89
    invoke-static {p1, p2, p0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lchny;

    .line 94
    .line 95
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object p1, p4, Lchtv;->instance:Lbnil;

    .line 99
    .line 100
    check-cast p1, Lchtw;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object p0, p1, Lchtw;->f:Lchny;

    .line 106
    .line 107
    iget p0, p1, Lchtw;->b:I

    .line 108
    .line 109
    or-int/lit8 p0, p0, 0x8

    .line 110
    .line 111
    iput p0, p1, Lchtw;->b:I

    .line 112
    .line 113
    :cond_2
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-virtual {p4}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p4, Lchtv;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p0, Lchtw;

    .line 121
    .line 122
    iget p1, p0, Lchtw;->b:I

    .line 123
    .line 124
    or-int/lit8 p1, p1, 0x1

    .line 125
    .line 126
    iput p1, p0, Lchtw;->b:I

    .line 127
    .line 128
    iput-object p3, p0, Lchtw;->c:Ljava/lang/String;

    .line 129
    .line 130
    :cond_3
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lchtw;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    return-object p0

    .line 137
    :catch_0
    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/elements/interfaces/DebuggerClient;Lywm;)Lchvg;
    .locals 4

    .line 1
    sget-object v0, Lchvg;->a:Lchvg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lchvf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/interfaces/DebuggerClient;->createEventId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lchvf;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lchvg;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Lchvg;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    iput v2, v1, Lchvg;->b:I

    .line 32
    .line 33
    iput-object p0, v1, Lchvg;->d:Ljava/lang/String;

    .line 34
    .line 35
    check-cast p1, Lyue;

    .line 36
    .line 37
    iget-object p0, p1, Lyue;->u:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lyue;->v:Ljava/lang/String;

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v1, Lchts;->a:Lchts;

    .line 47
    .line 48
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lchtr;

    .line 53
    .line 54
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lchtr;->instance:Lbnil;

    .line 58
    .line 59
    check-cast v2, Lchts;

    .line 60
    .line 61
    iget v3, v2, Lchts;->b:I

    .line 62
    .line 63
    or-int/lit8 v3, v3, 0x2

    .line 64
    .line 65
    iput v3, v2, Lchts;->b:I

    .line 66
    .line 67
    iput-object p0, v2, Lchts;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v1, Lchtr;->instance:Lbnil;

    .line 73
    .line 74
    check-cast p0, Lchts;

    .line 75
    .line 76
    iget v2, p0, Lchts;->b:I

    .line 77
    .line 78
    or-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    iput v2, p0, Lchts;->b:I

    .line 81
    .line 82
    iput-object p1, p0, Lchts;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lchvf;->instance:Lbnil;

    .line 88
    .line 89
    check-cast p0, Lchvg;

    .line 90
    .line 91
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lchts;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lchvg;->c:Lchts;

    .line 101
    .line 102
    iget p1, p0, Lchvg;->b:I

    .line 103
    .line 104
    or-int/lit8 p1, p1, 0x1

    .line 105
    .line 106
    iput p1, p0, Lchvg;->b:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lchvg;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lchvg;

    .line 120
    .line 121
    return-object p0
.end method

.method public static e(Lyaq;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    instance-of v0, p0, Lxqj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v0, 0xd677fa6

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lwpp;->b(Lwpu;I)Lbkff;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lchmz;->a:Lchmz;

    .line 13
    .line 14
    const-class v0, Lchmz;

    .line 15
    .line 16
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lysg;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lzeh;->a(Lbkff;Lbnka;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lchmz;

    .line 27
    .line 28
    invoke-static {p0}, Lysg;->f(Lchmz;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-interface {p0}, Lyaq;->f()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lysg;->b:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 38
    .line 39
    sget-object v1, Lchmz;->a:Lchmz;

    .line 40
    .line 41
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lchmz;

    .line 46
    .line 47
    invoke-static {p0}, Lysg;->f(Lchmz;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    const/4 p0, 0x0

    .line 53
    return-object p0
.end method

.method public static f(Lchmz;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lchtq;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 29
    .line 30
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    check-cast p0, Lchtq;

    .line 46
    .line 47
    iget v0, p0, Lchtq;->c:I

    .line 48
    .line 49
    and-int/lit8 v0, v0, 0x2

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object p0, p0, Lchtq;->d:Ljava/lang/String;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 57
    return-object p0
.end method

.method public static g(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f0b0411

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method public static h(Lhhp;Lbgi;[I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhhp;->n()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lhhp;

    .line 30
    .line 31
    invoke-static {v0, p1, p2}, Lysg;->h(Lhhp;Lbgi;[I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method public static i(Landroid/view/View;Lbgi;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p0, Lhlc;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 12
    .line 13
    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lhlc;

    .line 16
    .line 17
    invoke-static {v1}, Lhhp;->g(Lhlc;)Lhhp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, p1, v0}, Lysg;->h(Lhhp;Lbgi;[I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, p1}, Lysg;->i(Landroid/view/View;Lbgi;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public static j(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 2

    .line 1
    instance-of v0, p0, Lhlc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lhlc;

    .line 7
    .line 8
    invoke-static {p0}, Lysg;->g(Landroid/view/View;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, p1}, Lysg;->j(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static k(Lchtq;Lchji;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lchji;->instance:Lbnil;

    .line 2
    .line 3
    check-cast v0, Lchjj;

    .line 4
    .line 5
    iget-object v0, v0, Lchjj;->d:Lchmz;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lchmz;->a:Lchmz;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lchmy;

    .line 16
    .line 17
    sget-object v1, Lchtq;->b:Lbnij;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lchji;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lchjj;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lchmz;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, v1, Lchjj;->d:Lchmz;

    .line 39
    .line 40
    iget v0, v1, Lchjj;->b:I

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    iput v0, v1, Lchjj;->b:I

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :goto_0
    iget-object v1, p1, Lchji;->instance:Lbnil;

    .line 48
    .line 49
    check-cast v1, Lchjj;

    .line 50
    .line 51
    iget-object v1, v1, Lchjj;->e:Lbnjc;

    .line 52
    .line 53
    invoke-interface {v1}, Lbnjc;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    sget-object v1, Lchtq;->a:Lchtq;

    .line 60
    .line 61
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lchtp;

    .line 66
    .line 67
    iget-object v2, p0, Lchtq;->d:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ":"

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lchtp;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v3, Lchtq;

    .line 95
    .line 96
    iget v4, v3, Lchtq;->c:I

    .line 97
    .line 98
    or-int/lit8 v4, v4, 0x2

    .line 99
    .line 100
    iput v4, v3, Lchtq;->c:I

    .line 101
    .line 102
    iput-object v2, v3, Lchtq;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lchtq;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lchji;->f(I)Lchjj;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lchji;

    .line 119
    .line 120
    invoke-static {v1, v2}, Lysg;->k(Lchtq;Lchji;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Lchji;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v1, Lchjj;

    .line 129
    .line 130
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lchjj;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lchjj;->d()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v1, Lchjj;->e:Lbnjc;

    .line 143
    .line 144
    invoke-interface {v1, v0, v2}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    return-void
.end method

.method private static l(Landroid/view/View;Ljava/lang/String;I)Lhhp;
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-le p2, v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    :try_start_0
    instance-of v0, p0, Lhlc;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p0, Lhlc;

    .line 15
    .line 16
    invoke-static {p0}, Lhhp;->g(Lhlc;)Lhhp;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    invoke-static {p0, p1, p2}, Lysg;->a(Lhhp;Ljava/lang/String;I)Lhhp;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    check-cast p0, Landroid/view/ViewGroup;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    add-int/lit8 v3, p2, 0x1

    .line 45
    .line 46
    invoke-static {v2, p1, v3}, Lysg;->l(Landroid/view/View;Ljava/lang/String;I)Lhhp;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-object v1

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-object v1
.end method
