.class public final Laloc;
.super Lalsp;
.source "PG"


# instance fields
.field public a:Lalsq;

.field public b:Lbrgd;

.field public c:Lbrgb;

.field public d:B

.field public e:I

.field private f:Z

.field private g:F

.field private h:Z

.field private i:Lj$/util/Optional;

.field private j:Lj$/util/Optional;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lalsp;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laloc;->i:Lj$/util/Optional;

    .line 59
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laloc;->j:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lalsr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lalsp;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Laloc;->i:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Laloc;->j:Lj$/util/Optional;

    .line 15
    .line 16
    check-cast p1, Lalod;

    .line 17
    .line 18
    iget-boolean v0, p1, Lalod;->a:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Laloc;->f:Z

    .line 21
    .line 22
    iget v0, p1, Lalod;->i:I

    .line 23
    .line 24
    iput v0, p0, Laloc;->e:I

    .line 25
    .line 26
    iget v0, p1, Lalod;->b:F

    .line 27
    .line 28
    iput v0, p0, Laloc;->g:F

    .line 29
    .line 30
    iget-boolean v0, p1, Lalod;->c:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Laloc;->h:Z

    .line 33
    .line 34
    iget-object v0, p1, Lalod;->d:Lalsq;

    .line 35
    .line 36
    iput-object v0, p0, Laloc;->a:Lalsq;

    .line 37
    .line 38
    iget-object v0, p1, Lalod;->e:Lj$/util/Optional;

    .line 39
    .line 40
    iput-object v0, p0, Laloc;->i:Lj$/util/Optional;

    .line 41
    .line 42
    iget-object v0, p1, Lalod;->f:Lj$/util/Optional;

    .line 43
    .line 44
    iput-object v0, p0, Laloc;->j:Lj$/util/Optional;

    .line 45
    .line 46
    iget-object v0, p1, Lalod;->g:Lbrgd;

    .line 47
    .line 48
    iput-object v0, p0, Laloc;->b:Lbrgd;

    .line 49
    .line 50
    iget-object p1, p1, Lalod;->h:Lbrgb;

    .line 51
    .line 52
    iput-object p1, p0, Laloc;->c:Lbrgb;

    .line 53
    .line 54
    const/4 p1, -0x1

    .line 55
    iput-byte p1, p0, Laloc;->d:B

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lalsr;
    .locals 12

    .line 1
    iget-byte v0, p0, Laloc;->d:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v4, p0, Laloc;->e:I

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    iget-object v7, p0, Laloc;->a:Lalsq;

    .line 11
    .line 12
    if-eqz v7, :cond_1

    .line 13
    .line 14
    iget-object v10, p0, Laloc;->b:Lbrgd;

    .line 15
    .line 16
    if-eqz v10, :cond_1

    .line 17
    .line 18
    iget-object v11, p0, Laloc;->c:Lbrgb;

    .line 19
    .line 20
    if-nez v11, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lalod;

    .line 24
    .line 25
    iget-boolean v3, p0, Laloc;->f:Z

    .line 26
    .line 27
    iget v5, p0, Laloc;->g:F

    .line 28
    .line 29
    iget-boolean v6, p0, Laloc;->h:Z

    .line 30
    .line 31
    iget-object v8, p0, Laloc;->i:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v9, p0, Laloc;->j:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v11}, Lalod;-><init>(ZIFZLalsq;Lj$/util/Optional;Lj$/util/Optional;Lbrgd;Lbrgb;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-byte v1, p0, Laloc;->d:B

    .line 45
    .line 46
    and-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v1, " isScrollingView"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v1, p0, Laloc;->e:I

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, " contentScale"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-byte v1, p0, Laloc;->d:B

    .line 65
    .line 66
    and-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    const-string v1, " containerAspectRatio"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-byte v1, p0, Laloc;->d:B

    .line 76
    .line 77
    and-int/lit8 v1, v1, 0x4

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    const-string v1, " useSurfaceView"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-byte v1, p0, Laloc;->d:B

    .line 87
    .line 88
    and-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    const-string v1, " isTapToPlayPauseEnabled"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_6
    iget-object v1, p0, Laloc;->a:Lalsq;

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    const-string v1, " swipeConfig"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    :cond_7
    iget-byte v1, p0, Laloc;->d:B

    .line 107
    .line 108
    and-int/lit8 v1, v1, 0x10

    .line 109
    .line 110
    if-nez v1, :cond_8

    .line 111
    .line 112
    const-string v1, " isHorizontalCropEnabled"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    :cond_8
    iget-byte v1, p0, Laloc;->d:B

    .line 118
    .line 119
    and-int/lit8 v1, v1, 0x20

    .line 120
    .line 121
    if-nez v1, :cond_9

    .line 122
    .line 123
    const-string v1, " isBackgroundProtectionEnabled"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_9
    iget-byte v1, p0, Laloc;->d:B

    .line 129
    .line 130
    and-int/lit8 v1, v1, 0x40

    .line 131
    .line 132
    if-nez v1, :cond_a

    .line 133
    .line 134
    const-string v1, " enableLoadingSpinner"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    :cond_a
    iget-byte v1, p0, Laloc;->d:B

    .line 140
    .line 141
    and-int/lit16 v1, v1, 0x80

    .line 142
    .line 143
    if-nez v1, :cond_b

    .line 144
    .line 145
    const-string v1, " isCropGuidelineEnabled"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_b
    iget-object v1, p0, Laloc;->b:Lbrgd;

    .line 151
    .line 152
    if-nez v1, :cond_c

    .line 153
    .line 154
    const-string v1, " gestureConfig"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    :cond_c
    iget-object p0, p0, Laloc;->c:Lbrgb;

    .line 160
    .line 161
    if-nez p0, :cond_d

    .line 162
    .line 163
    const-string p0, " borderStyle"

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "Missing required properties:"

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iput p1, p0, Laloc;->g:F

    .line 2
    .line 3
    iget-byte p1, p0, Laloc;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laloc;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laloc;->f:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laloc;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laloc;->d:B

    .line 9
    .line 10
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Laloc;->h:Z

    .line 2
    .line 3
    iget-byte p1, p0, Laloc;->d:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Laloc;->d:B

    .line 9
    .line 10
    return-void
.end method
