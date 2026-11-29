.class public abstract Lbcvy;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static m()Lbcvx;
    .locals 6

    .line 1
    new-instance v0, Lbcvt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-byte v1, v0, Lbcvt;->d:B

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    or-int/2addr v1, v2

    .line 10
    int-to-byte v1, v1

    .line 11
    or-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    int-to-byte v1, v1

    .line 14
    iput-byte v1, v0, Lbcvt;->d:B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lbcvx;->b(Z)V

    .line 18
    .line 19
    .line 20
    iget-byte v3, v0, Lbcvt;->d:B

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x4

    .line 23
    .line 24
    iput-boolean v2, v0, Lbcvt;->a:Z

    .line 25
    .line 26
    int-to-byte v3, v3

    .line 27
    or-int/lit8 v3, v3, 0x10

    .line 28
    .line 29
    int-to-byte v3, v3

    .line 30
    or-int/lit8 v3, v3, 0x20

    .line 31
    .line 32
    int-to-byte v3, v3

    .line 33
    or-int/lit8 v3, v3, 0x40

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    iput-byte v3, v0, Lbcvt;->d:B

    .line 37
    .line 38
    new-instance v3, Lbcvr;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-byte v4, v3, Lbcvr;->c:B

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x3

    .line 46
    .line 47
    int-to-byte v4, v4

    .line 48
    iput-byte v4, v3, Lbcvr;->c:B

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lbcvv;->a(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Lbcvv;->b(I)V

    .line 54
    .line 55
    .line 56
    iget-byte v4, v3, Lbcvr;->c:B

    .line 57
    .line 58
    or-int/lit8 v4, v4, 0x10

    .line 59
    .line 60
    int-to-byte v4, v4

    .line 61
    iput-byte v4, v3, Lbcvr;->c:B

    .line 62
    .line 63
    const v4, 0x7f07102b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lbcvv;->a(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Lbcvv;->b(I)V

    .line 70
    .line 71
    .line 72
    iget-byte v4, v3, Lbcvr;->c:B

    .line 73
    .line 74
    const/16 v5, 0x1f

    .line 75
    .line 76
    if-eq v4, v5, :cond_5

    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-byte v1, v3, Lbcvr;->c:B

    .line 84
    .line 85
    and-int/2addr v1, v2

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    const-string v1, " landscapeTimeBarPaddingPivotBarVisibleRes"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-byte v1, v3, Lbcvr;->c:B

    .line 94
    .line 95
    and-int/lit8 v1, v1, 0x2

    .line 96
    .line 97
    if-nez v1, :cond_1

    .line 98
    .line 99
    const-string v1, " portraitTimeBarPaddingPivotBarVisibleRes"

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-byte v1, v3, Lbcvr;->c:B

    .line 105
    .line 106
    and-int/lit8 v1, v1, 0x4

    .line 107
    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    const-string v1, " landscapeTimeBarPaddingPivotBarHiddenRes"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-byte v1, v3, Lbcvr;->c:B

    .line 116
    .line 117
    and-int/lit8 v1, v1, 0x8

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    const-string v1, " portraitTimeBarPaddingPivotBarHiddenRes"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-byte v1, v3, Lbcvr;->c:B

    .line 127
    .line 128
    and-int/lit8 v1, v1, 0x10

    .line 129
    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    const-string v1, " customTimeBarDurationMillis"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v2, "Missing required properties:"

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_5
    new-instance v2, Lbcvs;

    .line 154
    .line 155
    iget v4, v3, Lbcvr;->a:I

    .line 156
    .line 157
    iget v3, v3, Lbcvr;->b:I

    .line 158
    .line 159
    invoke-direct {v2, v4, v3}, Lbcvs;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iput-object v2, v0, Lbcvt;->b:Lbcvw;

    .line 163
    .line 164
    iget-byte v2, v0, Lbcvt;->d:B

    .line 165
    .line 166
    or-int/lit8 v2, v2, -0x80

    .line 167
    .line 168
    int-to-byte v2, v2

    .line 169
    iput-byte v2, v0, Lbcvt;->d:B

    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v1}, Lcmdi;->E(Ljava/lang/Object;)Lcmdi;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lbcvt;->c:Lcmdi;

    .line 180
    .line 181
    return-object v0
.end method


# virtual methods
.method public abstract a()Lbcvw;
.end method

.method public abstract b()Lcmdi;
.end method

.method public abstract c()Z
.end method

.method public abstract d()Z
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public abstract i()V
.end method

.method public abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method
