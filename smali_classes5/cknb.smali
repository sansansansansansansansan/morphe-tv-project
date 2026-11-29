.class public final Lcknb;
.super Lcknc;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Ljava/util/ArrayDeque;

.field public static final b:Ljava/lang/Object;


# instance fields
.field public c:I

.field public d:[Lcknk;

.field public e:Z

.field public f:Lckmv;

.field public g:J

.field public h:I

.field public final i:[Lckny;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcknb;->a:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcknb;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lckna;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcknb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcknc;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [Lcknk;

    .line 7
    .line 8
    iput-object v1, p0, Lcknb;->d:[Lcknk;

    .line 9
    .line 10
    new-instance v1, Lckmv;

    .line 11
    .line 12
    invoke-direct {v1}, Lckmy;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcknb;->f:Lckmv;

    .line 16
    .line 17
    new-array v1, v0, [Lckny;

    .line 18
    .line 19
    iput-object v1, p0, Lcknb;->i:[Lckny;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-ge v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lcknb;->d:[Lcknk;

    .line 25
    .line 26
    new-instance v3, Lcknk;

    .line 27
    .line 28
    invoke-direct {v3}, Lckmy;-><init>()V

    .line 29
    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    iget-object v2, p0, Lcknb;->i:[Lckny;

    .line 34
    .line 35
    new-instance v3, Lckny;

    .line 36
    .line 37
    invoke-direct {v3}, Lckny;-><init>()V

    .line 38
    .line 39
    .line 40
    aput-object v3, v2, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcknc;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcknc;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcknb;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcknb;->h:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcknb;->e:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcknb;->g:J

    .line 14
    .line 15
    return-void
.end method

.method public final b(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-super {p0, p1}, Lcknc;->b(Landroid/os/Parcel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iput v1, p0, Lcknb;->c:I

    .line 25
    .line 26
    invoke-static {v1}, Lcknb;->f(I)V

    .line 27
    .line 28
    .line 29
    move v1, v2

    .line 30
    :goto_0
    iget v3, p0, Lcknb;->c:I

    .line 31
    .line 32
    if-ge v1, v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcknb;->d:[Lcknk;

    .line 35
    .line 36
    aget-object v3, v3, v1

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lckmy;->a(Landroid/os/Parcel;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v1, v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v2

    .line 59
    :goto_1
    iput-boolean v1, p0, Lcknb;->e:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcknb;->f:Lckmv;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lckmy;->a(Landroid/os/Parcel;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v1, v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, p0, Lcknb;->g:J

    .line 79
    .line 80
    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-ge v1, v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, p0, Lcknb;->h:I

    .line 91
    .line 92
    invoke-static {v1}, Lcknb;->f(I)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v1, p0, Lcknb;->h:I

    .line 96
    .line 97
    if-ge v2, v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lcknb;->i:[Lckny;

    .line 100
    .line 101
    aget-object v1, v1, v2

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lckmy;->a(Landroid/os/Parcel;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcknc;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcknb;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcknb;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcknc;->d(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcknb;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Lcknb;->d:[Lcknk;

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcknb;->e(II[Lckmy;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcknb;->f:Lckmv;

    .line 12
    .line 13
    iput p1, v0, Lckmv;->e:I

    .line 14
    .line 15
    iget v0, p0, Lcknb;->h:I

    .line 16
    .line 17
    iget-object p0, p0, Lcknb;->i:[Lckny;

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lcknb;->e(II[Lckmy;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x18

    .line 7
    .line 8
    move v3, v1

    .line 9
    move v4, v2

    .line 10
    :goto_0
    iget v5, p0, Lcknc;->l:I

    .line 11
    .line 12
    if-ge v3, v5, :cond_0

    .line 13
    .line 14
    iget-object v5, p0, Lcknc;->m:[Lckmt;

    .line 15
    .line 16
    aget-object v5, v5, v3

    .line 17
    .line 18
    add-int/lit8 v4, v4, 0x18

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v1

    .line 24
    :goto_1
    iget v5, p0, Lcknc;->n:I

    .line 25
    .line 26
    if-ge v3, v5, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcknc;->o:[Lckmx;

    .line 29
    .line 30
    aget-object v5, v5, v3

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x14

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v1

    .line 38
    :goto_2
    iget v5, p0, Lcknc;->p:I

    .line 39
    .line 40
    if-ge v3, v5, :cond_2

    .line 41
    .line 42
    iget-object v5, p0, Lcknc;->q:[Lckne;

    .line 43
    .line 44
    aget-object v5, v5, v3

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x18

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v1

    .line 52
    :goto_3
    iget v5, p0, Lcknc;->r:I

    .line 53
    .line 54
    if-ge v3, v5, :cond_3

    .line 55
    .line 56
    iget-object v5, p0, Lcknc;->s:[Lckni;

    .line 57
    .line 58
    aget-object v5, v5, v3

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1c

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v1

    .line 66
    :goto_4
    iget v5, p0, Lcknc;->t:I

    .line 67
    .line 68
    if-ge v3, v5, :cond_4

    .line 69
    .line 70
    iget-object v5, p0, Lcknc;->u:[Lcknw;

    .line 71
    .line 72
    aget-object v5, v5, v3

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1c

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x1

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    add-int/lit8 v4, v4, 0x8

    .line 80
    .line 81
    move v3, v1

    .line 82
    :goto_5
    iget v5, p0, Lcknb;->c:I

    .line 83
    .line 84
    if-ge v3, v5, :cond_5

    .line 85
    .line 86
    iget-object v5, p0, Lcknb;->d:[Lcknk;

    .line 87
    .line 88
    aget-object v5, v5, v3

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x18

    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    add-int/lit8 v3, v4, 0x4

    .line 96
    .line 97
    iget-boolean v5, p0, Lcknb;->e:Z

    .line 98
    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    add-int/lit8 v3, v4, 0x18

    .line 102
    .line 103
    :cond_6
    add-int/lit8 v3, v3, 0xc

    .line 104
    .line 105
    move v2, v1

    .line 106
    :goto_6
    iget v4, p0, Lcknb;->h:I

    .line 107
    .line 108
    if-ge v2, v4, :cond_7

    .line 109
    .line 110
    iget-object v4, p0, Lcknb;->i:[Lckny;

    .line 111
    .line 112
    aget-object v4, v4, v2

    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x14

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    invoke-super {p0, p1, p2}, Lcknc;->writeToParcel(Landroid/os/Parcel;I)V

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcknb;->c:I

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 128
    .line 129
    .line 130
    move v2, v1

    .line 131
    :goto_7
    iget v4, p0, Lcknb;->c:I

    .line 132
    .line 133
    if-ge v2, v4, :cond_8

    .line 134
    .line 135
    iget-object v4, p0, Lcknb;->d:[Lcknk;

    .line 136
    .line 137
    aget-object v4, v4, v2

    .line 138
    .line 139
    invoke-virtual {v4, p1, p2}, Lckmy;->writeToParcel(Landroid/os/Parcel;I)V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    iget-boolean v2, p0, Lcknb;->e:Z

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 148
    .line 149
    .line 150
    iget-boolean v2, p0, Lcknb;->e:Z

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    iget-object v2, p0, Lcknb;->f:Lckmv;

    .line 155
    .line 156
    invoke-virtual {v2, p1, p2}, Lckmy;->writeToParcel(Landroid/os/Parcel;I)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-wide v4, p0, Lcknb;->g:J

    .line 160
    .line 161
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 162
    .line 163
    .line 164
    iget v2, p0, Lcknb;->h:I

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    .line 168
    .line 169
    :goto_8
    iget v2, p0, Lcknb;->h:I

    .line 170
    .line 171
    if-ge v1, v2, :cond_a

    .line 172
    .line 173
    iget-object v2, p0, Lcknb;->i:[Lckny;

    .line 174
    .line 175
    aget-object v2, v2, v1

    .line 176
    .line 177
    invoke-virtual {v2, p1, p2}, Lckmy;->writeToParcel(Landroid/os/Parcel;I)V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    sub-int/2addr p0, v0

    .line 188
    if-ne p0, v3, :cond_b

    .line 189
    .line 190
    return-void

    .line 191
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string p1, "Parcelable implemented incorrectly, getByteSize() must return the correct size for each ControllerEvent subclass."

    .line 194
    .line 195
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p0
.end method
