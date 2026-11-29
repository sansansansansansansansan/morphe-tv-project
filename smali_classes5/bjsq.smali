.class public final Lbjsq;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjsp;


# direct methods
.method public constructor <init>(Lbjsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjsq;->a:Lbjsp;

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
    const-string v0, "\' on block \'429754717\'."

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
    const-string p3, "\' on block \'429754717\'."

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
    .locals 0

    .line 1
    const p0, -0x2b57fc4b

    .line 2
    .line 3
    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final e(I[B)[B
    .locals 3

    .line 1
    const v0, -0x2b57fc4b

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcgxl;->a:Lcgxl;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcgxl;

    .line 17
    .line 18
    iget-object p0, p0, Lbjsq;->a:Lbjsp;

    .line 19
    .line 20
    iget p2, p1, Lcgxl;->b:I

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p2, v0, :cond_3

    .line 24
    .line 25
    if-ne p2, v0, :cond_3

    .line 26
    .line 27
    iget-object p2, p1, Lcgxl;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2}, Lcgwj;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-eq p2, v1, :cond_3

    .line 43
    .line 44
    iget p2, p1, Lcgxl;->b:I

    .line 45
    .line 46
    if-ne p2, v0, :cond_0

    .line 47
    .line 48
    iget-object p1, p1, Lcgxl;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Lcgwj;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    :cond_0
    move p1, v1

    .line 63
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 64
    .line 65
    if-eq p1, v0, :cond_2

    .line 66
    .line 67
    check-cast p0, Lnmb;

    .line 68
    .line 69
    iget-object p0, p0, Lnmb;->a:Lbjsg;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    check-cast p0, Lnmb;

    .line 73
    .line 74
    iget-object p0, p0, Lnmb;->b:Lbjsg;

    .line 75
    .line 76
    :goto_0
    sget-object p1, Lcgxn;->a:Lcgxn;

    .line 77
    .line 78
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcgxm;

    .line 83
    .line 84
    sget-object p2, Lcgxp;->a:Lcgxp;

    .line 85
    .line 86
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcgxo;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->g()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p2, Lcgxo;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v0, Lcgxp;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget v2, v0, Lcgxp;->b:I

    .line 107
    .line 108
    or-int/2addr v2, v1

    .line 109
    iput v2, v0, Lcgxp;->b:I

    .line 110
    .line 111
    iput-object p0, v0, Lcgxp;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcgxp;

    .line 118
    .line 119
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object p2, p1, Lcgxm;->instance:Lbnil;

    .line 123
    .line 124
    check-cast p2, Lcgxn;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object p0, p2, Lcgxn;->c:Lcgxp;

    .line 130
    .line 131
    iget p0, p2, Lcgxn;->b:I

    .line 132
    .line 133
    or-int/2addr p0, v1

    .line 134
    iput p0, p2, Lcgxn;->b:I

    .line 135
    .line 136
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lcgxn;

    .line 141
    .line 142
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    const-string p1, "No MusicPlayerInstance provided."

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    const-string p2, "No method found with identifier \'"

    .line 158
    .line 159
    const-string v0, "\' on block \'429754717\'."

    .line 160
    .line 161
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method
