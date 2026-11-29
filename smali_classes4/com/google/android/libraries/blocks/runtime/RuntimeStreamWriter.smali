.class public final Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lwjo;


# instance fields
.field public final a:Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;

.field private final b:Lbjxt;


# direct methods
.method public constructor <init>(JLbjxt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->a:Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->b:Lbjxt;

    .line 12
    .line 13
    return-void
.end method

.method private native nativeOnClosed(JLjava/util/function/Consumer;)V
.end method

.method private native nativeOnRead(JLjava/lang/Runnable;)V
.end method


# virtual methods
.method public final a(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->a:Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->a:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->nativeOnClosed(JLjava/util/function/Consumer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->close()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->a:Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;

    .line 8
    .line 9
    instance-of v0, p1, Lcom/google/android/libraries/blocks/StatusException;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/libraries/blocks/StatusException;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/google/android/libraries/blocks/StatusException;->c:Lbmng;

    .line 16
    .line 17
    new-instance v1, Lcom/google/android/libraries/blocks/runtime/Status;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/blocks/StatusException;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object p1, p1, Lcom/google/android/libraries/blocks/StatusException;->b:Lbnuy;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/libraries/blocks/runtime/Status;-><init>(Lbmng;Ljava/lang/String;Lbnuy;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, Lcom/google/android/libraries/blocks/runtime/Status;

    .line 30
    .line 31
    sget-object v0, Lbmng;->o:Lbmng;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, v0, p1, v2}, Lcom/google/android/libraries/blocks/runtime/Status;-><init>(Lbmng;Ljava/lang/String;Lbnuy;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Lcom/google/net/util/proto2api/Status$StatusProto;->a:Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 42
    .line 43
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbmnh;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p1, Lbmnh;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 55
    .line 56
    iget v2, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    iput v2, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 61
    .line 62
    iget-object v2, v1, Lcom/google/android/libraries/blocks/runtime/Status;->a:Lbmng;

    .line 63
    .line 64
    iget v2, v2, Lbmng;->s:I

    .line 65
    .line 66
    iput v2, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->c:I

    .line 67
    .line 68
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p1, Lbmnh;->instance:Lbnil;

    .line 72
    .line 73
    check-cast v0, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 74
    .line 75
    iget v2, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 76
    .line 77
    or-int/lit8 v2, v2, 0x2

    .line 78
    .line 79
    iput v2, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 80
    .line 81
    const-string v2, "generic"

    .line 82
    .line 83
    iput-object v2, v0, Lcom/google/net/util/proto2api/Status$StatusProto;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, v1, Lcom/google/android/libraries/blocks/runtime/Status;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p1, Lbmnh;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v2, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 95
    .line 96
    iget v3, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 97
    .line 98
    or-int/lit8 v3, v3, 0x4

    .line 99
    .line 100
    iput v3, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 101
    .line 102
    iput-object v0, v2, Lcom/google/net/util/proto2api/Status$StatusProto;->e:Ljava/lang/String;

    .line 103
    .line 104
    :cond_2
    iget-object v0, v1, Lcom/google/android/libraries/blocks/runtime/Status;->c:Lbnuy;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lbmnh;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v1, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 114
    .line 115
    iput-object v0, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->g:Lbnuy;

    .line 116
    .line 117
    iget v0, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x10

    .line 120
    .line 121
    iput v0, v1, Lcom/google/net/util/proto2api/Status$StatusProto;->b:I

    .line 122
    .line 123
    :cond_3
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/google/net/util/proto2api/Status$StatusProto;

    .line 128
    .line 129
    invoke-virtual {p1}, Lbngh;->toByteArray()[B

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-wide v0, p0, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->a:J

    .line 134
    .line 135
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->nativeWritesDoneWithError(J[B)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->a:Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->a:J

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->nativeWritesDone(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->b:Lbjxt;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;->a:Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->a:J

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/blocks/runtime/NativeStreamWriter;->nativeWrite(J[B)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
