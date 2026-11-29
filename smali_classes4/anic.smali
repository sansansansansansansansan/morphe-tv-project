.class public final Lanic;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckhp;

.field public final b:Lckcb;

.field public final c:Z

.field public final d:Z

.field private final e:Lckhp;

.field private final f:Lckcb;

.field private final g:Lckdn;

.field private final h:Lckdn;

.field private final i:Z


# direct methods
.method public constructor <init>(Lckhp;Lckhp;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanic;->e:Lckhp;

    .line 5
    .line 6
    iput-object p2, p0, Lanic;->a:Lckhp;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lamom;->b(Lckhp;)Lckcb;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p1, v0

    .line 17
    :goto_0
    iput-object p1, p0, Lanic;->f:Lckcb;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p2}, Lamom;->b(Lckhp;)Lckcb;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p2, v0

    .line 27
    :goto_1
    iput-object p2, p0, Lanic;->b:Lckcb;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object v1, p1, Lckcb;->k:Lbnjc;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget-object v2, Lckdn;->b:Lbnij;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lckdn;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, v0

    .line 48
    :goto_2
    iput-object v1, p0, Lanic;->g:Lckdn;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget-object v2, p2, Lckcb;->k:Lbnjc;

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    sget-object v3, Lckdn;->b:Lbnij;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lamon;->d(Ljava/util/List;Lbnhs;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lckdn;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v2, v0

    .line 69
    :goto_3
    iput-object v2, p0, Lanic;->h:Lckdn;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    :goto_4
    move v5, v4

    .line 79
    goto :goto_6

    .line 80
    :cond_5
    :goto_5
    if-eqz p1, :cond_6

    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v5, v3

    .line 86
    :goto_6
    iput-boolean v5, p0, Lanic;->i:Z

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    :cond_7
    :goto_7
    move v0, v4

    .line 91
    goto :goto_b

    .line 92
    :cond_8
    if-eqz p1, :cond_e

    .line 93
    .line 94
    if-eqz p2, :cond_e

    .line 95
    .line 96
    iget v6, p1, Lckcb;->c:I

    .line 97
    .line 98
    const/16 v7, 0x66

    .line 99
    .line 100
    if-ne v6, v7, :cond_9

    .line 101
    .line 102
    iget-object v6, p1, Lckcb;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Lckbw;

    .line 105
    .line 106
    goto :goto_8

    .line 107
    :cond_9
    sget-object v6, Lckbw;->a:Lckbw;

    .line 108
    .line 109
    :goto_8
    iget v8, p2, Lckcb;->c:I

    .line 110
    .line 111
    if-ne v8, v7, :cond_a

    .line 112
    .line 113
    iget-object v7, p2, Lckcb;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v7, Lckbw;

    .line 116
    .line 117
    goto :goto_9

    .line 118
    :cond_a
    sget-object v7, Lckbw;->a:Lckbw;

    .line 119
    .line 120
    :goto_9
    invoke-static {v6, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    iget-object v1, v1, Lckdn;->j:Lckhv;

    .line 129
    .line 130
    if-nez v1, :cond_c

    .line 131
    .line 132
    sget-object v1, Lckhv;->a:Lckhv;

    .line 133
    .line 134
    goto :goto_a

    .line 135
    :cond_b
    move-object v1, v0

    .line 136
    :cond_c
    :goto_a
    if-eqz v2, :cond_d

    .line 137
    .line 138
    iget-object v0, v2, Lckdn;->j:Lckhv;

    .line 139
    .line 140
    if-nez v0, :cond_d

    .line 141
    .line 142
    sget-object v0, Lckhv;->a:Lckhv;

    .line 143
    .line 144
    :cond_d
    invoke-static {v1, v0}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_e

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_e
    move v0, v3

    .line 152
    :goto_b
    iput-boolean v0, p0, Lanic;->c:Z

    .line 153
    .line 154
    if-eqz v5, :cond_10

    .line 155
    .line 156
    :cond_f
    :goto_c
    move v3, v4

    .line 157
    goto :goto_d

    .line 158
    :cond_10
    if-eqz p1, :cond_17

    .line 159
    .line 160
    if-eqz p2, :cond_17

    .line 161
    .line 162
    iget-object v0, p1, Lckcb;->f:Lbnhp;

    .line 163
    .line 164
    if-nez v0, :cond_11

    .line 165
    .line 166
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 167
    .line 168
    :cond_11
    iget-object v1, p2, Lckcb;->f:Lbnhp;

    .line 169
    .line 170
    if-nez v1, :cond_12

    .line 171
    .line 172
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 173
    .line 174
    :cond_12
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_f

    .line 179
    .line 180
    iget-object v0, p1, Lckcb;->g:Lbnhp;

    .line 181
    .line 182
    if-nez v0, :cond_13

    .line 183
    .line 184
    sget-object v0, Lbnhp;->a:Lbnhp;

    .line 185
    .line 186
    :cond_13
    iget-object v1, p2, Lckcb;->g:Lbnhp;

    .line 187
    .line 188
    if-nez v1, :cond_14

    .line 189
    .line 190
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 191
    .line 192
    :cond_14
    invoke-static {v0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_f

    .line 197
    .line 198
    iget-object p1, p1, Lckcb;->h:Lbnhp;

    .line 199
    .line 200
    if-nez p1, :cond_15

    .line 201
    .line 202
    sget-object p1, Lbnhp;->a:Lbnhp;

    .line 203
    .line 204
    :cond_15
    iget-object p2, p2, Lckcb;->h:Lbnhp;

    .line 205
    .line 206
    if-nez p2, :cond_16

    .line 207
    .line 208
    sget-object p2, Lbnhp;->a:Lbnhp;

    .line 209
    .line 210
    :cond_16
    invoke-static {p1, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_17

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_17
    :goto_d
    iput-boolean v3, p0, Lanic;->d:Z

    .line 218
    .line 219
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lanic;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lanic;

    .line 12
    .line 13
    iget-object v1, p0, Lanic;->e:Lckhp;

    .line 14
    .line 15
    iget-object v3, p1, Lanic;->e:Lckhp;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lanic;->a:Lckhp;

    .line 25
    .line 26
    iget-object p1, p1, Lanic;->a:Lckhp;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lanic;->e:Lckhp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lbnil;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object p0, p0, Lanic;->a:Lckhp;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lbnil;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CompositionDiff(previousComposition="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lanic;->e:Lckhp;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", currentComposition="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lanic;->a:Lckhp;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
