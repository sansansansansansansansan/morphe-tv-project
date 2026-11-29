.class public final Luez;
.super Lttj;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Z

.field public final d:Luee;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lufa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luez;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JIZLuee;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lttj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Luez;->a:J

    .line 5
    .line 6
    iput p3, p0, Luez;->b:I

    .line 7
    .line 8
    iput-boolean p4, p0, Luez;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Luez;->d:Luee;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Luez;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Luez;

    .line 8
    .line 9
    iget-wide v2, p0, Luez;->a:J

    .line 10
    .line 11
    iget-wide v4, p1, Luez;->a:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget v0, p0, Luez;->b:I

    .line 18
    .line 19
    iget v2, p1, Luez;->b:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-boolean v0, p0, Luez;->c:Z

    .line 24
    .line 25
    iget-boolean v2, p1, Luez;->c:Z

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Luez;->d:Luee;

    .line 30
    .line 31
    iget-object p1, p1, Luez;->d:Luee;

    .line 32
    .line 33
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Luez;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Luez;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean p0, p0, Luez;->c:Z

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object p0, v2, v0

    .line 30
    .line 31
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "LastLocationRequest["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Luez;->a:J

    .line 12
    .line 13
    const-wide v3, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v5, v1, v3

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v5, :cond_8

    .line 22
    .line 23
    const-string v5, "maxAge="

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget v5, Lufm;->a:I

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v5, v1, v7

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    const-string v1, "0s"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    add-int/lit8 v9, v9, 0x1b

    .line 48
    .line 49
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    if-gez v5, :cond_2

    .line 54
    .line 55
    const-string v5, "-"

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-wide/high16 v10, -0x8000000000000000L

    .line 61
    .line 62
    cmp-long v5, v1, v10

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    neg-long v1, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-wide v1, v3

    .line 69
    move v9, v6

    .line 70
    :cond_2
    :goto_0
    const-wide/32 v3, 0x5265c00

    .line 71
    .line 72
    .line 73
    cmp-long v5, v1, v3

    .line 74
    .line 75
    if-ltz v5, :cond_3

    .line 76
    .line 77
    div-long v10, v1, v3

    .line 78
    .line 79
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, "d"

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    rem-long/2addr v1, v3

    .line 88
    :cond_3
    if-eqz v9, :cond_4

    .line 89
    .line 90
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    add-long/2addr v1, v3

    .line 93
    :cond_4
    const-wide/32 v3, 0x36ee80

    .line 94
    .line 95
    .line 96
    cmp-long v5, v1, v3

    .line 97
    .line 98
    if-ltz v5, :cond_5

    .line 99
    .line 100
    div-long v9, v1, v3

    .line 101
    .line 102
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v5, "h"

    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    rem-long/2addr v1, v3

    .line 111
    :cond_5
    const-wide/32 v3, 0xea60

    .line 112
    .line 113
    .line 114
    cmp-long v5, v1, v3

    .line 115
    .line 116
    if-ltz v5, :cond_6

    .line 117
    .line 118
    div-long v9, v1, v3

    .line 119
    .line 120
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v5, "m"

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    rem-long/2addr v1, v3

    .line 129
    :cond_6
    const-wide/16 v3, 0x3e8

    .line 130
    .line 131
    cmp-long v5, v1, v3

    .line 132
    .line 133
    if-ltz v5, :cond_7

    .line 134
    .line 135
    div-long v9, v1, v3

    .line 136
    .line 137
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v5, "s"

    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    rem-long/2addr v1, v3

    .line 146
    :cond_7
    cmp-long v3, v1, v7

    .line 147
    .line 148
    if-lez v3, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "ms"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_8
    :goto_1
    iget v1, p0, Luez;->b:I

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    const-string v2, ", "

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    if-eq v1, v6, :cond_a

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    if-ne v1, v2, :cond_9

    .line 173
    .line 174
    const-string v1, "GRANULARITY_FINE"

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_a
    const-string v1, "GRANULARITY_COARSE"

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_b
    const-string v1, "GRANULARITY_PERMISSION_LEVEL"

    .line 187
    .line 188
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :cond_c
    iget-boolean v1, p0, Luez;->c:Z

    .line 192
    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    const-string v1, ", bypass"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    :cond_d
    iget-object p0, p0, Luez;->d:Luee;

    .line 201
    .line 202
    if-eqz p0, :cond_e

    .line 203
    .line 204
    const-string v1, ", impersonation="

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_e
    const/16 p0, 0x5d

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Luez;->a:J

    .line 2
    .line 3
    const/16 v2, 0x4f45

    .line 4
    .line 5
    invoke-static {p1, v2}, Lttm;->a(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {p1, v3, v0, v1}, Lttm;->g(Landroid/os/Parcel;IJ)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iget v1, p0, Luez;->b:I

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lttm;->f(Landroid/os/Parcel;II)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    iget-boolean v1, p0, Luez;->c:Z

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lttm;->c(Landroid/os/Parcel;IZ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iget-object p0, p0, Luez;->d:Luee;

    .line 27
    .line 28
    invoke-static {p1, v0, p0, p2}, Lttm;->u(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v2}, Lttm;->b(Landroid/os/Parcel;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
