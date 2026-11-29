.class public final Lagx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "propertyName"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lagv;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lagv;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "stringArray"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "longArray"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "doubleArray"

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getDoubleArray(Ljava/lang/String;)[D

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "booleanArray"

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "bytesArray"

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v5, "docArray"

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-string v6, "embeddingArray"

    .line 67
    .line 68
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lagv;->b([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_0
    if-eqz v1, :cond_1

    .line 80
    .line 81
    iput-object v1, v0, Lagv;->a:[J

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_1
    if-eqz v2, :cond_2

    .line 86
    .line 87
    iput-object v2, v0, Lagv;->b:[D

    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_2
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iput-object v3, v0, Lagv;->c:[Z

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    const/4 p1, 0x0

    .line 98
    if-eqz v4, :cond_7

    .line 99
    .line 100
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-array p0, p0, [[B

    .line 105
    .line 106
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-ge p1, v1, :cond_6

    .line 111
    .line 112
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/os/Bundle;

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    const-string v2, "byteArray"

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    aput-object v1, p0, p1

    .line 130
    .line 131
    :cond_5
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iput-object p0, v0, Lagv;->d:[[B

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    if-eqz v5, :cond_8

    .line 138
    .line 139
    array-length p0, v5

    .line 140
    new-array v1, p0, [Lagl;

    .line 141
    .line 142
    invoke-static {v5, p1, v1, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lagv;->e:[Lagl;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    if-eqz p0, :cond_c

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    new-array v1, v1, [Laci;

    .line 155
    .line 156
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-ge p1, v2, :cond_b

    .line 161
    .line 162
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/os/Bundle;

    .line 167
    .line 168
    if-nez v2, :cond_9

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    const-string v3, "embeddingValue"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "embeddingModelSignature"

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    new-instance v4, Laci;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    invoke-direct {v4, v3, v2, v5}, Laci;-><init>([FLjava/lang/String;Lach;)V

    .line 191
    .line 192
    .line 193
    aput-object v4, v1, p1

    .line 194
    .line 195
    :cond_a
    :goto_3
    add-int/lit8 p1, p1, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_b
    iput-object v1, v0, Lagv;->f:[Laci;

    .line 199
    .line 200
    :goto_4
    invoke-virtual {v0}, Lagv;->a()Lagw;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    const-string p1, "property bundle passed in doesn\'t have any value set."

    .line 208
    .line 209
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lagw;

    .line 2
    .line 3
    return-object p0
.end method
