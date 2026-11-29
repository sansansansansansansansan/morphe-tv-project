.class public final Lbjms;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lovh;


# direct methods
.method public constructor <init>(Lovh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjms;->a:Lovh;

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
    const-string v0, "\' on block \'628512363\'."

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
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'628512363\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x67546187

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
    const p0, 0x518c676

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const p0, 0x28d1d476

    .line 15
    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const p0, 0x4bfe7bfd    # 3.335577E7f

    .line 21
    .line 22
    .line 23
    if-ne p1, p0, :cond_3

    .line 24
    .line 25
    return v0

    .line 26
    :cond_3
    const p0, 0x35baeadd

    .line 27
    .line 28
    .line 29
    if-ne p1, p0, :cond_4

    .line 30
    .line 31
    return v0

    .line 32
    :cond_4
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final e(I[B)[B
    .locals 3

    .line 1
    const v0, 0x67546187

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lbnkr;->a:Lbnkr;

    .line 12
    .line 13
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lbnkr;

    .line 18
    .line 19
    iget-object p0, p0, Lbjms;->a:Lovh;

    .line 20
    .line 21
    iget-object p1, p1, Lbnkr;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lovh;->a:Lovi;

    .line 24
    .line 25
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1, v1, p2}, Lovi;->h(Ljava/lang/String;ILj$/util/Optional;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 33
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
    const v0, 0x518c676

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v0, Lbnkr;->a:Lbnkr;

    .line 50
    .line 51
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbnkr;

    .line 56
    .line 57
    iget-object p0, p0, Lbjms;->a:Lovh;

    .line 58
    .line 59
    iget-object p1, p1, Lbnkr;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p0, p0, Lovh;->a:Lovi;

    .line 62
    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p1, v2, p2}, Lovi;->h(Ljava/lang/String;ILj$/util/Optional;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    const v0, 0x28d1d476

    .line 78
    .line 79
    .line 80
    if-ne p1, v0, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Lbnkr;->a:Lbnkr;

    .line 87
    .line 88
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lbnkr;

    .line 93
    .line 94
    iget-object p0, p0, Lbjms;->a:Lovh;

    .line 95
    .line 96
    iget-object p1, p1, Lbnkr;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p0, p0, Lovh;->a:Lovi;

    .line 99
    .line 100
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p0, p1, v2, p2}, Lovi;->h(Ljava/lang/String;ILj$/util/Optional;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 108
    .line 109
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    const v0, 0x4bfe7bfd    # 3.335577E7f

    .line 115
    .line 116
    .line 117
    if-ne p1, v0, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Lbnkr;->a:Lbnkr;

    .line 124
    .line 125
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lbnkr;

    .line 130
    .line 131
    iget-object p0, p0, Lbjms;->a:Lovh;

    .line 132
    .line 133
    iget-object p1, p1, Lbnkr;->b:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p0, p0, Lovh;->a:Lovi;

    .line 136
    .line 137
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p0, p1, v1, p2}, Lovi;->h(Ljava/lang/String;ILj$/util/Optional;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 145
    .line 146
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_3
    const v0, 0x35baeadd

    .line 152
    .line 153
    .line 154
    if-ne p1, v0, :cond_4

    .line 155
    .line 156
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object v0, Lbvik;->a:Lbvik;

    .line 161
    .line 162
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lbvik;

    .line 167
    .line 168
    iget-object p0, p0, Lbjms;->a:Lovh;

    .line 169
    .line 170
    iget-object p2, p1, Lbvik;->b:Ljava/lang/String;

    .line 171
    .line 172
    iget v0, p1, Lbvik;->c:I

    .line 173
    .line 174
    iget-wide v1, p1, Lbvik;->d:J

    .line 175
    .line 176
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p0, p0, Lovh;->a:Lovi;

    .line 185
    .line 186
    invoke-virtual {p0, p2, v0, p1}, Lovi;->h(Ljava/lang/String;ILj$/util/Optional;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 190
    .line 191
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    const-string p2, "No method found with identifier \'"

    .line 199
    .line 200
    const-string v0, "\' on block \'628512363\'."

    .line 201
    .line 202
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0
.end method
