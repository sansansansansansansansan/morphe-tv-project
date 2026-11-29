.class public final Lapvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqhn;


# static fields
.field public static final synthetic a:I

.field private static final b:Lbkob;

.field private static final c:Lcom/google/protobuf/ExtensionRegistryLite;

.field private static final d:I


# instance fields
.field private final e:Lapvr;

.field private final f:Lapxq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/entities/processor/EntityFrameworkUpdateTransportProcessor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapvn;->b:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbsht;->b:Lbnij;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lbnij;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lapvn;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 20
    .line 21
    sget-object v0, Lbsht;->b:Lbnij;

    .line 22
    .line 23
    invoke-virtual {v0}, Lbnij;->a()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shl-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    sput v0, Lapvn;->d:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lapvr;Lapxq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapvn;->e:Lapvr;

    .line 5
    .line 6
    iput-object p2, p0, Lapvn;->f:Lapxq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a(Lawyd;Lbsvl;)Laqhq;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Laqhn;->c(Lawyd;Lbsvl;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Laqhq;->a:Laqhq;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lawyd;Lbsvl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 2
    .line 3
    const/16 v1, 0x46

    .line 4
    .line 5
    const-string v2, "fut entities"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-static {v1, v2, v0, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    sget-object v2, Lbsht;->b:Lbnij;

    .line 13
    .line 14
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p3, v2}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p3, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    invoke-virtual {p3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    iget-object p3, v2, Lbnij;->b:Ljava/lang/Object;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2, p3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :goto_0
    check-cast p3, Lbsht;

    .line 39
    .line 40
    sget-object v2, Laqip;->c:Lbjgt;

    .line 41
    .line 42
    invoke-virtual {p3}, Lbnil;->getSerializedSize()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v2, v4}, Lbjju;->b(Lbjgt;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v2, Laqip;->e:Lbjgt;

    .line 54
    .line 55
    iget-object v4, p3, Lbsht;->d:Lbnjc;

    .line 56
    .line 57
    invoke-interface {v4}, Lbnjc;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v2, v4}, Lbjju;->b(Lbjgt;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "Processing %s mutations: %s "

    .line 69
    .line 70
    iget-object v4, p3, Lbsht;->d:Lbnjc;

    .line 71
    .line 72
    invoke-interface {v4}, Lbnjc;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v5, p3, Lbsht;->d:Lbnjc;

    .line 81
    .line 82
    new-instance v6, Lapvl;

    .line 83
    .line 84
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lbkcr;

    .line 88
    .line 89
    invoke-direct {v7, v5, v6}, Lbkcr;-><init>(Ljava/util/Collection;Lbjxt;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    new-array v5, v5, [Ljava/lang/Object;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    aput-object v4, v5, v6

    .line 97
    .line 98
    aput-object v7, v5, v3

    .line 99
    .line 100
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v4, p0, Lapvn;->f:Lapxq;

    .line 105
    .line 106
    const-string v5, "UTP"

    .line 107
    .line 108
    invoke-interface {v4, v5, v2}, Lapxq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lapvn;->e:Lapvr;

    .line 112
    .line 113
    iget-object v2, p3, Lbsht;->d:Lbnjc;

    .line 114
    .line 115
    invoke-interface {v2}, Lbnjc;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const-string v2, "fut entity mutation"

    .line 125
    .line 126
    const/16 v4, 0x49

    .line 127
    .line 128
    invoke-static {v4, v2, v0, v3}, Lbjju;->f(ILjava/lang/String;Lbjgw;Z)Lbjgr;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 132
    :try_start_1
    new-instance v2, Lapvo;

    .line 133
    .line 134
    invoke-direct {v2, p0, p2, p3}, Lapvo;-><init>(Lapvr;Lawyd;Lbsht;)V

    .line 135
    .line 136
    .line 137
    sget-wide p2, Lbjje;->a:J

    .line 138
    .line 139
    invoke-static {v6}, Lbjfn;->c(Z)Lbjhm;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    new-instance p2, Lbjiu;

    .line 144
    .line 145
    invoke-direct {p2, p0, v2}, Lbjiu;-><init>(Lbjhm;Lblfi;)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lbliw;

    .line 149
    .line 150
    invoke-direct {p0, p2}, Lbliw;-><init>(Lblfi;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {v0, p0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    :try_start_2
    invoke-virtual {v0}, Lbjgr;->close()V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-virtual {v1, p0}, Lbjgr;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Lbjgr;->close()V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :catchall_0
    move-exception p0

    .line 174
    :try_start_3
    invoke-virtual {v0}, Lbjgr;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catchall_1
    move-exception p1

    .line 179
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 183
    :catchall_2
    move-exception p0

    .line 184
    :try_start_5
    invoke-virtual {v1}, Lbjgr;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catchall_3
    move-exception p1

    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    :goto_3
    throw p0
.end method

.method public final c(Lawyd;Lbsvl;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Lbngh;->toByteString()Lbnha;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lbnha;->g()Lbnhe;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_0
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p2}, Lbnhe;->G()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lbnhe;->q()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v4, Lapvn;->d:I

    .line 23
    .line 24
    if-ne v0, v4, :cond_1

    .line 25
    .line 26
    sget-object v0, Lbsht;->a:Lbsht;

    .line 27
    .line 28
    const-class v0, Lbsht;

    .line 29
    .line 30
    invoke-static {v0}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v4, Lapvn;->c:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 35
    .line 36
    move-object v5, p2

    .line 37
    check-cast v5, Lbnhb;

    .line 38
    .line 39
    invoke-virtual {v5}, Lbnhb;->m()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p2}, Lbnhe;->P()V

    .line 44
    .line 45
    .line 46
    move-object v6, p2

    .line 47
    check-cast v6, Lbnhb;

    .line 48
    .line 49
    invoke-virtual {v6, v5}, Lbnhb;->f(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    move-object v6, p2

    .line 54
    check-cast v6, Lbnhb;

    .line 55
    .line 56
    iget v6, v6, Lbnhb;->g:I

    .line 57
    .line 58
    add-int/2addr v6, v1

    .line 59
    move-object v7, p2

    .line 60
    check-cast v7, Lbnhb;

    .line 61
    .line 62
    iput v6, v7, Lbnhb;->g:I

    .line 63
    .line 64
    invoke-interface {v0, p2, v4}, Lbnka;->j(Lbnhe;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v4, p2

    .line 69
    check-cast v4, Lbnhb;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lbnhb;->C(I)V

    .line 72
    .line 73
    .line 74
    move-object v4, p2

    .line 75
    check-cast v4, Lbnhb;

    .line 76
    .line 77
    iget v4, v4, Lbnhb;->g:I

    .line 78
    .line 79
    add-int/lit8 v4, v4, -0x1

    .line 80
    .line 81
    move-object v6, p2

    .line 82
    check-cast v6, Lbnhb;

    .line 83
    .line 84
    iput v4, v6, Lbnhb;->g:I

    .line 85
    .line 86
    move-object v4, p2

    .line 87
    check-cast v4, Lbnhb;

    .line 88
    .line 89
    iget v4, v4, Lbnhb;->c:I

    .line 90
    .line 91
    const v6, 0x7fffffff

    .line 92
    .line 93
    .line 94
    if-eq v4, v6, :cond_0

    .line 95
    .line 96
    move-object v6, p2

    .line 97
    check-cast v6, Lbnhb;

    .line 98
    .line 99
    iget v6, v6, Lbnhb;->a:I

    .line 100
    .line 101
    sub-int/2addr v4, v6

    .line 102
    if-nez v4, :cond_0

    .line 103
    .line 104
    check-cast p2, Lbnhb;

    .line 105
    .line 106
    invoke-virtual {p2, v5}, Lbnhb;->E(I)V

    .line 107
    .line 108
    .line 109
    check-cast v0, Lbsht;

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    new-instance p2, Lbnji;

    .line 114
    .line 115
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 116
    .line 117
    invoke-direct {p2, v0}, Lbnji;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :cond_1
    invoke-virtual {p2, v0}, Lbnhe;->I(I)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object p2, v0

    .line 127
    move-object v10, p2

    .line 128
    sget-object p2, Lapvn;->b:Lbkob;

    .line 129
    .line 130
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v8, 0x6e

    .line 135
    .line 136
    const-string v9, "EntityFrameworkUpdateTransportProcessor.java"

    .line 137
    .line 138
    const-string v5, "[ENTITY] Error parsing batch update."

    .line 139
    .line 140
    const-string v6, "com/google/android/libraries/youtube/innertube/entities/processor/EntityFrameworkUpdateTransportProcessor"

    .line 141
    .line 142
    const-string v7, "parseUpdate"

    .line 143
    .line 144
    invoke-static/range {v4 .. v10}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_1
    const-string p2, "UTP"

    .line 148
    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    iget-object v0, v3, Lbsht;->d:Lbnjc;

    .line 152
    .line 153
    invoke-interface {v0}, Lbnjc;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v4, v3, Lbsht;->d:Lbnjc;

    .line 162
    .line 163
    new-instance v5, Lapvm;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v6, Lbkcr;

    .line 169
    .line 170
    invoke-direct {v6, v4, v5}, Lbkcr;-><init>(Ljava/util/Collection;Lbjxt;)V

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x2

    .line 174
    new-array v4, v4, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v0, v4, v2

    .line 177
    .line 178
    aput-object v6, v4, v1

    .line 179
    .line 180
    const-string v0, "Processing %s mutations: %s "

    .line 181
    .line 182
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v1, p0, Lapvn;->f:Lapxq;

    .line 187
    .line 188
    invoke-interface {v1, p2, v0}, Lapxq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lapvn;->e:Lapvr;

    .line 192
    .line 193
    invoke-virtual {p0, p1, v3}, Lapvr;->b(Lawyd;Lbsht;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    iget-object p0, p0, Lapvn;->f:Lapxq;

    .line 198
    .line 199
    const-string p1, "No batch update data found on transport packet."

    .line 200
    .line 201
    invoke-interface {p0, p2, p1}, Lapxq;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final d(Lbsvl;)Z
    .locals 0

    .line 1
    sget-object p0, Lbsht;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p0, p0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
