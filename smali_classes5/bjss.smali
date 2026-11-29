.class public final Lbjss;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjsr;


# direct methods
.method public constructor <init>(Lbjsr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjss;->a:Lbjsr;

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
    const-string v0, "\' on block \'906540920\'."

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
    const-string p3, "\' on block \'906540920\'."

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
    const p0, -0x1a448acd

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
    const p0, 0x6cac32bb

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final e(I[B)[B
    .locals 2

    .line 1
    const v0, -0x1a448acd

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v0, :cond_4

    .line 6
    .line 7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lcgyk;->a:Lcgyk;

    .line 12
    .line 13
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcgyk;

    .line 18
    .line 19
    iget-object p0, p0, Lbjss;->a:Lbjsr;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p2, p1, Lcgyk;->b:I

    .line 25
    .line 26
    and-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p1, Lcgyk;->d:Lbqhg;

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Lbqhg;->a:Lbqhg;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p2, 0x0

    .line 38
    :cond_1
    :goto_0
    check-cast p0, Lbcve;

    .line 39
    .line 40
    iget-object p0, p0, Lbcve;->a:Lbcvk;

    .line 41
    .line 42
    iget p1, p1, Lcgyk;->c:I

    .line 43
    .line 44
    invoke-static {p1}, Lbqim;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, p1

    .line 52
    :goto_1
    new-instance p1, Lbcvj;

    .line 53
    .line 54
    invoke-direct {p1, v1, p2}, Lbcvj;-><init>(ILbqhg;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lbcvk;->b:Lbcvj;

    .line 58
    .line 59
    iget-object p0, p0, Lbcvk;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p2, Lbcvi;

    .line 82
    .line 83
    invoke-interface {p2, p1}, Lbcvi;->h(Lbcvj;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :cond_4
    const v0, 0x6cac32bb

    .line 98
    .line 99
    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lbnhr;->a:Lbnhr;

    .line 107
    .line 108
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lbnhr;

    .line 113
    .line 114
    iget-object p0, p0, Lbjss;->a:Lbjsr;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p0, Lbcve;

    .line 120
    .line 121
    iget-object p0, p0, Lbcve;->a:Lbcvk;

    .line 122
    .line 123
    iget-object p0, p0, Lbcvk;->b:Lbcvj;

    .line 124
    .line 125
    sget-object p1, Lcgyi;->a:Lcgyi;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcgyh;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget p2, p0, Lbcvj;->b:I

    .line 137
    .line 138
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p1, Lcgyh;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v0, Lcgyi;

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    iput p2, v0, Lcgyi;->c:I

    .line 148
    .line 149
    iget p2, v0, Lcgyi;->b:I

    .line 150
    .line 151
    or-int/2addr p2, v1

    .line 152
    iput p2, v0, Lcgyi;->b:I

    .line 153
    .line 154
    iget-object p0, p0, Lbcvj;->a:Lbqhg;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p2, p1, Lcgyh;->instance:Lbnil;

    .line 162
    .line 163
    check-cast p2, Lcgyi;

    .line 164
    .line 165
    iput-object p0, p2, Lcgyi;->d:Lbqhg;

    .line 166
    .line 167
    iget p0, p2, Lcgyi;->b:I

    .line 168
    .line 169
    or-int/lit8 p0, p0, 0x2

    .line 170
    .line 171
    iput p0, p2, Lcgyi;->b:I

    .line 172
    .line 173
    :cond_5
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p0, Lcgyi;

    .line 181
    .line 182
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string p2, "No method found with identifier \'"

    .line 190
    .line 191
    const-string v0, "\' on block \'906540920\'."

    .line 192
    .line 193
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method
