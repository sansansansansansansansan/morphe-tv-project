.class public final Lbjpe;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjpb;


# direct methods
.method public constructor <init>(Lbjpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjpe;->a:Lbjpb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'427886809\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 1

    .line 1
    const v0, 0x415fc2bf

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lbjpc;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLbjxt;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbjpe;->a:Lbjpb;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Lbnhr;->a:Lbnhr;

    .line 23
    .line 24
    invoke-static {p3, p4, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lbnhr;

    .line 29
    .line 30
    check-cast p0, Lapgs;

    .line 31
    .line 32
    iget-object p0, p0, Lapgs;->a:Lckup;

    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laphb;

    .line 39
    .line 40
    invoke-virtual {p0}, Laphb;->d()Lcmds;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p2, Lapgq;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lapgq;-><init>(Lwjo;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Lapgr;

    .line 54
    .line 55
    invoke-direct {p2, p0}, Lapgr;-><init>(Lcmeq;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Lwjo;->a(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const v0, -0x3f4f6d6d

    .line 63
    .line 64
    .line 65
    if-ne p1, v0, :cond_1

    .line 66
    .line 67
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 68
    .line 69
    new-instance v0, Lbjpd;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLbjxt;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lbjpe;->a:Lbjpb;

    .line 78
    .line 79
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    sget-object p3, Lcgqf;->a:Lcgqf;

    .line 84
    .line 85
    invoke-static {p3, p4, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcgqf;

    .line 90
    .line 91
    check-cast p0, Lapgs;

    .line 92
    .line 93
    iget-object p0, p0, Lapgs;->a:Lckup;

    .line 94
    .line 95
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Laphb;

    .line 100
    .line 101
    new-instance p3, Lapgn;

    .line 102
    .line 103
    invoke-direct {p3, p2}, Lapgn;-><init>(Lcgqf;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p3}, Laphb;->c(Lcmfq;)Lcmds;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p2, Lapgo;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Lapgo;-><init>(Lwjo;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p2, Lapgp;

    .line 120
    .line 121
    invoke-direct {p2, p0}, Lapgp;-><init>(Lcmeq;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2}, Lwjo;->a(Ljava/util/function/Consumer;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    const-string p2, "No method found with identifier \'"

    .line 131
    .line 132
    const-string p3, "\' on block \'427886809\'."

    .line 133
    .line 134
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x20d1843b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, -0x49496c77

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const p0, -0x31555111

    .line 15
    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const p0, 0x415fc2bf

    .line 21
    .line 22
    .line 23
    if-ne p1, p0, :cond_3

    .line 24
    .line 25
    return v0

    .line 26
    :cond_3
    const p0, -0x3b8e8f5

    .line 27
    .line 28
    .line 29
    if-ne p1, p0, :cond_4

    .line 30
    .line 31
    return v0

    .line 32
    :cond_4
    const p0, -0x3f4f6d6d

    .line 33
    .line 34
    .line 35
    if-ne p1, p0, :cond_5

    .line 36
    .line 37
    return v0

    .line 38
    :cond_5
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    const v0, 0x20d1843b

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbnhr;

    .line 17
    .line 18
    iget-object p0, p0, Lbjpe;->a:Lbjpb;

    .line 19
    .line 20
    check-cast p0, Lapgs;

    .line 21
    .line 22
    iget-object p0, p0, Lapgs;->b:Lckup;

    .line 23
    .line 24
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lapgf;

    .line 29
    .line 30
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    const v0, -0x49496c77

    .line 40
    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcgqf;->a:Lcgqf;

    .line 49
    .line 50
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcgqf;

    .line 55
    .line 56
    iget-object p0, p0, Lbjpe;->a:Lbjpb;

    .line 57
    .line 58
    check-cast p0, Lapgs;

    .line 59
    .line 60
    iget-object p0, p0, Lapgs;->b:Lckup;

    .line 61
    .line 62
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lapgf;

    .line 67
    .line 68
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p0, p0, Lbqka;->t:Lbsmh;

    .line 73
    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 77
    .line 78
    :cond_1
    iget-wide p1, p1, Lcgqf;->b:J

    .line 79
    .line 80
    invoke-static {p0, p1, p2}, Lapgs;->a(Lbsmh;J)Lcgqh;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_2
    const v0, -0x31555111

    .line 90
    .line 91
    .line 92
    if-ne p1, v0, :cond_3

    .line 93
    .line 94
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 99
    .line 100
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lbnhr;

    .line 105
    .line 106
    iget-object p0, p0, Lbjpe;->a:Lbjpb;

    .line 107
    .line 108
    check-cast p0, Lapgs;

    .line 109
    .line 110
    iget-object p0, p0, Lapgs;->a:Lckup;

    .line 111
    .line 112
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Laphb;

    .line 117
    .line 118
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_3
    const v0, -0x3b8e8f5

    .line 128
    .line 129
    .line 130
    if-ne p1, v0, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v0, Lcgqf;->a:Lcgqf;

    .line 137
    .line 138
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcgqf;

    .line 143
    .line 144
    iget-object p0, p0, Lbjpe;->a:Lbjpb;

    .line 145
    .line 146
    check-cast p0, Lapgs;

    .line 147
    .line 148
    iget-object p0, p0, Lapgs;->a:Lckup;

    .line 149
    .line 150
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Laphb;

    .line 155
    .line 156
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-object p0, p0, Lbtkq;->v:Lbsmh;

    .line 161
    .line 162
    if-nez p0, :cond_4

    .line 163
    .line 164
    sget-object p0, Lbsmh;->a:Lbsmh;

    .line 165
    .line 166
    :cond_4
    iget-wide p1, p1, Lcgqf;->b:J

    .line 167
    .line 168
    invoke-static {p0, p1, p2}, Lapgs;->a(Lbsmh;J)Lcgqh;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    const-string p2, "No method found with identifier \'"

    .line 180
    .line 181
    const-string v0, "\' on block \'427886809\'."

    .line 182
    .line 183
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method
