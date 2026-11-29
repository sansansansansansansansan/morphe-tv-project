.class public final Lavlb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lavou;

.field private final b:Lauqx;

.field private final c:Lavla;


# direct methods
.method public constructor <init>(Lauqx;Lavou;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lavla;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lavlb;->c:Lavla;

    .line 11
    .line 12
    iput-object p1, p0, Lavlb;->b:Lauqx;

    .line 13
    .line 14
    iput-object p2, p0, Lavlb;->a:Lavou;

    .line 15
    return-void
.end method

.method private static b(Lavsk;Lavgn;Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p1, Lavgn;->a:Ljava/lang/Float;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    .line 13
    :goto_0
    iget-object v2, p1, Lavgn;->b:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    .line 23
    :goto_1
    iget-object v3, p1, Lavgn;->d:Ljava/lang/Float;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 29
    move-result v1

    .line 30
    .line 31
    :cond_2
    iget v3, p1, Lavgn;->k:I

    .line 32
    .line 33
    iget v4, p1, Lavgn;->g:F

    .line 34
    .line 35
    iget v5, p1, Lavgn;->e:F

    .line 36
    .line 37
    iget p1, p1, Lavgn;->f:F

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p2, ";mode."

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lavgm;->a(I)Ljava/lang/String;

    .line 54
    move-result-object p2

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p2, ";tar."

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p2, ";pre."

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string p2, ";ang."

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string p2, ";inpvol."

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string p2, ";mult."

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p2, ";outvol."

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 112
    .line 113
    const-string p2, "vnorm"

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, p2, p1}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    sget-object p0, Lawbe;->a:Lawbe;

    .line 119
    return-void
.end method

.method private static c(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;)Lavgn;
    .locals 3

    .line 1
    .line 2
    mul-float v0, p1, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Laktx;->a(FFF)F

    .line 9
    move-result v0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lavgl;->a()Lavgd;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Lavgd;->k(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lavgd;->f(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lavgd;->c(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lavgd;->d(F)V

    .line 26
    .line 27
    iput-boolean p7, v1, Lavgd;->a:Z

    .line 28
    .line 29
    iget-short p0, v1, Lavgd;->b:S

    .line 30
    .line 31
    or-int/lit16 p0, p0, 0x100

    .line 32
    int-to-short p0, p0

    .line 33
    .line 34
    iput-short p0, v1, Lavgd;->b:S

    .line 35
    .line 36
    new-instance p0, Lavks;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lavks;-><init>(Lavgd;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p8}, Lj$/util/Optional;->isPresent()Z

    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x1

    .line 45
    .line 46
    if-ne p2, p1, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    iget-object p0, p0, Lavks;->a:Lavgd;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lavgd;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    :cond_0
    new-instance p0, Lavkt;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1}, Lavkt;-><init>(Lavgd;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p9}, Lj$/util/Optional;->isPresent()Z

    .line 66
    move-result p1

    .line 67
    .line 68
    if-ne p2, p1, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {p9}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    .line 74
    iget-object p0, p0, Lavkt;->a:Lavgd;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lavgd;->i(Ljava/lang/Float;)V

    .line 80
    .line 81
    :cond_1
    new-instance p0, Lavku;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1}, Lavku;-><init>(Lavgd;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-ne p2, p1, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    iget-object p0, p0, Lavku;->a:Lavgd;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lavgd;->j(Ljava/lang/Float;)V

    .line 102
    .line 103
    :cond_2
    new-instance p0, Lavkv;

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v1}, Lavkv;-><init>(Lavgd;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 110
    move-result p1

    .line 111
    .line 112
    if-ne p2, p1, :cond_3

    .line 113
    .line 114
    .line 115
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    iget-object p0, p0, Lavkv;->a:Lavgd;

    .line 119
    .line 120
    check-cast p1, Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lavgd;->e(Ljava/lang/Float;)V

    .line 124
    .line 125
    :cond_3
    new-instance p0, Lavkw;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v1}, Lavkw;-><init>(Lavgd;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p5}, Lj$/util/Optional;->isPresent()Z

    .line 132
    move-result p1

    .line 133
    .line 134
    if-ne p2, p1, :cond_4

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    iget-object p0, p0, Lavkw;->a:Lavgd;

    .line 141
    .line 142
    check-cast p1, Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lavgd;->g(Ljava/lang/Float;)V

    .line 146
    .line 147
    :cond_4
    new-instance p0, Lavkx;

    .line 148
    .line 149
    .line 150
    invoke-direct {p0, v1}, Lavkx;-><init>(Lavgd;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-ne p2, p1, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-virtual {p6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    iget-object p0, p0, Lavkx;->a:Lavgd;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lavgd;->b(Ljava/lang/Float;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v1}, Lavgd;->a()Lavgn;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method


# virtual methods
.method public final a(Lavsk;Laweo;FZ)Lavgn;
    .locals 27

    invoke-static {}, Lapp/morphe/extension/shared/patches/DisableDRCAudioPatch;->disableDrcAudio()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p1, 0x0

    :cond_0
    nop

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move/from16 v3, p3

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lavgl;->a()Lavgd;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lavgd;->c(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lavgd;->d(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lavgd;->a()Lavgn;

    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_1
    iget-object v4, v1, Lavsk;->ae:Lavgn;

    .line 28
    const/4 v14, 0x0

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    float-to-double v7, v3

    .line 32
    .line 33
    iget v5, v4, Lavgn;->g:F

    .line 34
    float-to-double v5, v5

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v9, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 40
    .line 41
    .line 42
    invoke-static/range {v5 .. v10}, Lblch;->c(DDD)Z

    .line 43
    move-result v5

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    const/4 v5, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v5, v14

    .line 49
    :goto_0
    const/4 v15, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    .line 52
    if-nez p4, :cond_8

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lawav;->bC()Z

    .line 56
    move-result v7

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-object v7, v1, Lavsk;->ae:Lavgn;

    .line 61
    .line 62
    if-nez v7, :cond_3

    .line 63
    goto :goto_2

    .line 64
    .line 65
    :cond_3
    iget-object v8, v1, Lavsk;->c:Lavjc;

    .line 66
    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    iget-object v9, v1, Lavsk;->y:Laqcm;

    .line 70
    .line 71
    .line 72
    invoke-interface {v8, v9}, Lavjc;->av(Laqcm;)Lj$/util/Optional;

    .line 73
    move-result-object v9

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    .line 79
    iget-object v10, v7, Lavgn;->j:Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v9

    .line 84
    .line 85
    if-eqz v9, :cond_6

    .line 86
    .line 87
    .line 88
    invoke-interface {v8}, Lavjc;->h()Lavgk;

    .line 89
    move-result-object v8

    .line 90
    .line 91
    iget-object v9, v8, Lavgk;->c:Laqdn;

    .line 92
    .line 93
    if-nez v9, :cond_4

    .line 94
    move v9, v14

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v9, 0x1

    .line 97
    .line 98
    :goto_1
    iget-object v8, v8, Lavgk;->b:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v10, v7, Lavgn;->i:Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v8

    .line 105
    .line 106
    if-eqz v8, :cond_6

    .line 107
    .line 108
    iget-boolean v7, v7, Lavgn;->h:Z

    .line 109
    .line 110
    if-ne v9, v7, :cond_6

    .line 111
    .line 112
    :cond_5
    if-nez v5, :cond_7

    .line 113
    .line 114
    iget v6, v4, Lavgn;->e:F

    .line 115
    .line 116
    mul-float v0, v3, v6

    .line 117
    .line 118
    iget v1, v4, Lavgn;->k:I

    .line 119
    .line 120
    iget-object v2, v4, Lavgn;->a:Ljava/lang/Float;

    .line 121
    .line 122
    iget-object v3, v4, Lavgn;->b:Ljava/lang/Float;

    .line 123
    .line 124
    iget-object v5, v4, Lavgn;->c:Ljava/lang/Float;

    .line 125
    move-object v7, v5

    .line 126
    .line 127
    iget-object v5, v4, Lavgn;->d:Ljava/lang/Float;

    .line 128
    .line 129
    iget-boolean v9, v4, Lavgn;->h:Z

    .line 130
    .line 131
    iget-object v10, v4, Lavgn;->i:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v11, v4, Lavgn;->j:Ljava/lang/Float;

    .line 134
    .line 135
    const/high16 v4, 0x3f800000    # 1.0f

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v15, v4}, Laktx;->a(FFF)F

    .line 139
    move-result v0

    .line 140
    move-object v4, v7

    .line 141
    move v7, v0

    .line 142
    .line 143
    new-instance v0, Lavgn;

    .line 144
    .line 145
    move/from16 v8, p3

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v0 .. v11}, Lavgn;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;FFFZLjava/lang/String;Ljava/lang/Float;)V

    .line 149
    return-object v0

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lawav;->bC()Z

    .line 153
    move-result v3

    .line 154
    .line 155
    if-nez v3, :cond_8

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lawav;->bB()Z

    .line 159
    move-result v3

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    if-nez v5, :cond_7

    .line 164
    goto :goto_3

    .line 165
    :cond_7
    return-object v4

    .line 166
    .line 167
    :cond_8
    :goto_3
    iget-object v3, v1, Lavsk;->y:Laqcm;

    .line 168
    .line 169
    iget-object v4, v1, Lavsk;->r:Laqad;

    .line 170
    .line 171
    if-nez v4, :cond_9

    .line 172
    .line 173
    iget-object v5, v1, Lavsk;->C:Lavrx;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lavrx;->b()Lavrw;

    .line 177
    move-result-object v5

    .line 178
    .line 179
    sget-object v7, Lavrw;->a:Lavrw;

    .line 180
    .line 181
    if-ne v5, v7, :cond_9

    .line 182
    .line 183
    iget-object v5, v1, Lavsk;->C:Lavrx;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Lavrx;->a()Lavrv;

    .line 187
    move-result-object v5

    .line 188
    .line 189
    check-cast v5, Lavrt;

    .line 190
    .line 191
    iget-object v5, v5, Lavrt;->a:Laups;

    .line 192
    .line 193
    iget-object v5, v5, Laups;->c:[Laqad;

    .line 194
    array-length v7, v5

    .line 195
    .line 196
    if-lez v7, :cond_9

    .line 197
    .line 198
    aget-object v4, v5, v14

    .line 199
    .line 200
    :cond_9
    move-object/from16 v16, v4

    .line 201
    .line 202
    if-eqz v16, :cond_b

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Lawav;->bD()Z

    .line 206
    move-result v4

    .line 207
    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v16 .. v16}, Laqad;->ak()Z

    .line 212
    move-result v4

    .line 213
    .line 214
    if-eqz v4, :cond_a

    .line 215
    .line 216
    const-string v4, "xheaac"

    .line 217
    goto :goto_4

    .line 218
    .line 219
    :cond_a
    iget-object v4, v2, Lawav;->e:Lclji;

    .line 220
    .line 221
    .line 222
    const-wide/32 v7, 0x2baa2af

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v7, v8}, Lapgl;->k(J)Z

    .line 226
    move-result v4

    .line 227
    .line 228
    if-eqz v4, :cond_b

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v16 .. v16}, Laqad;->T()Z

    .line 232
    move-result v4

    .line 233
    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    const-string v4, "dolby"

    .line 237
    goto :goto_4

    .line 238
    :cond_b
    move-object v4, v6

    .line 239
    .line 240
    :goto_4
    if-nez v4, :cond_c

    .line 241
    move-object v14, v3

    .line 242
    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    const/16 v19, 0x1

    .line 246
    goto :goto_5

    .line 247
    :cond_c
    move-object v5, v6

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 251
    move-result-object v6

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 255
    move-result-object v7

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 259
    move-result-object v8

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 263
    move-result-object v9

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 267
    move-result-object v11

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 271
    move-result-object v12

    .line 272
    move-object v10, v3

    .line 273
    .line 274
    const/high16 v3, 0x3f800000    # 1.0f

    .line 275
    .line 276
    move-object/from16 v17, v5

    .line 277
    const/4 v5, 0x1

    .line 278
    .line 279
    move-object/from16 v18, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move-object v13, v4

    .line 282
    .line 283
    move-object/from16 v14, v18

    .line 284
    .line 285
    const/16 v19, 0x1

    .line 286
    .line 287
    move/from16 v4, p3

    .line 288
    .line 289
    .line 290
    invoke-static/range {v3 .. v12}, Lavlb;->c(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;)Lavgn;

    .line 291
    move-result-object v6

    .line 292
    .line 293
    const-string v3, ";rng.0;trkcfg.0"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v3

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v6, v3}, Lavlb;->b(Lavsk;Lavgn;Ljava/lang/String;)V

    .line 301
    .line 302
    :goto_5
    if-nez v6, :cond_2f

    .line 303
    .line 304
    iget-object v3, v14, Laqcm;->d:Lbzyo;

    .line 305
    .line 306
    iget-object v4, v3, Lbzyo;->g:Lbpga;

    .line 307
    .line 308
    if-nez v4, :cond_d

    .line 309
    .line 310
    sget-object v4, Lbpga;->a:Lbpga;

    .line 311
    .line 312
    :cond_d
    iget v4, v4, Lbpga;->b:I

    .line 313
    .line 314
    and-int/lit8 v4, v4, 0x1

    .line 315
    .line 316
    if-eqz v4, :cond_f

    .line 317
    .line 318
    iget-object v4, v3, Lbzyo;->g:Lbpga;

    .line 319
    .line 320
    if-nez v4, :cond_e

    .line 321
    .line 322
    sget-object v4, Lbpga;->a:Lbpga;

    .line 323
    .line 324
    :cond_e
    iget v4, v4, Lbpga;->c:F

    .line 325
    neg-float v4, v4

    .line 326
    .line 327
    .line 328
    invoke-static {v4, v15}, Ljava/lang/Math;->min(FF)F

    .line 329
    move-result v4

    .line 330
    .line 331
    .line 332
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 333
    move-result-object v4

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 337
    move-result-object v4

    .line 338
    goto :goto_6

    .line 339
    .line 340
    .line 341
    :cond_f
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 342
    move-result-object v4

    .line 343
    .line 344
    .line 345
    :goto_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 346
    move-result-object v8

    .line 347
    .line 348
    if-eqz v16, :cond_11

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v16 .. v16}, Laqad;->t()Lj$/util/Optional;

    .line 352
    move-result-object v5

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 356
    move-result v5

    .line 357
    .line 358
    if-eqz v5, :cond_10

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Laqad;->t()Lj$/util/Optional;

    .line 362
    move-result-object v4

    .line 363
    :cond_10
    move-object v7, v4

    .line 364
    .line 365
    move-object/from16 v6, v16

    .line 366
    goto :goto_7

    .line 367
    :cond_11
    move-object v7, v4

    .line 368
    .line 369
    move-object/from16 v6, v17

    .line 370
    .line 371
    .line 372
    :goto_7
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    move-result-object v4

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    move-result-object v5

    .line 378
    .line 379
    check-cast v5, Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 383
    move-result v5

    .line 384
    .line 385
    .line 386
    invoke-static {v5}, Lavzy;->a(F)F

    .line 387
    move-result v5

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    move-result-object v9

    .line 392
    .line 393
    .line 394
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 395
    move-result-object v9

    .line 396
    .line 397
    .line 398
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    move-result-object v9

    .line 400
    .line 401
    move-object/from16 v16, v6

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 405
    move-result-object v6

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 409
    move-result-object v10

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 413
    move-result-object v11

    .line 414
    .line 415
    .line 416
    invoke-virtual {v14}, Laqcm;->N()Lj$/util/Optional;

    .line 417
    move-result-object v12

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    move-result-object v13

    .line 422
    .line 423
    .line 424
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    move-result-object v13

    .line 426
    .line 427
    move/from16 v20, v15

    .line 428
    .line 429
    new-instance v15, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    .line 434
    move/from16 p4, v5

    .line 435
    .line 436
    const-string v5, "rng."

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    move-result-object v5

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v5, ";trkcfg."

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    move-result-object v13

    .line 456
    .line 457
    .line 458
    invoke-virtual {v14}, Laqcm;->I()Lj$/util/Optional;

    .line 459
    move-result-object v5

    .line 460
    .line 461
    new-instance v9, Lavkz;

    .line 462
    .line 463
    .line 464
    invoke-direct {v9, v2, v14}, Lavkz;-><init>(Laweo;Laqcm;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5, v9}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 468
    move-result-object v5

    .line 469
    .line 470
    .line 471
    invoke-virtual {v14}, Laqcm;->F()Lj$/util/Optional;

    .line 472
    move-result-object v9

    .line 473
    .line 474
    new-instance v15, Lavkq;

    .line 475
    .line 476
    .line 477
    invoke-direct {v15, v2, v14}, Lavkq;-><init>(Laweo;Laqcm;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v9, v15}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 481
    move-result-object v9

    .line 482
    .line 483
    iget-boolean v15, v2, Laweo;->w:Z

    .line 484
    .line 485
    move-object/from16 v21, v5

    .line 486
    .line 487
    move/from16 v5, v19

    .line 488
    .line 489
    if-ne v5, v15, :cond_12

    .line 490
    move-object v5, v9

    .line 491
    goto :goto_8

    .line 492
    .line 493
    :cond_12
    move-object/from16 v5, v21

    .line 494
    .line 495
    .line 496
    :goto_8
    invoke-virtual {v5}, Lj$/util/Optional;->isEmpty()Z

    .line 497
    move-result v9

    .line 498
    .line 499
    if-eqz v9, :cond_14

    .line 500
    .line 501
    iget-object v0, v2, Lawav;->e:Lclji;

    .line 502
    .line 503
    .line 504
    const-wide/32 v2, 0x2ba99c3

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v2, v3}, Lapgl;->k(J)Z

    .line 508
    move-result v0

    .line 509
    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    move-result-object v0

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Float;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 520
    move-result v0

    .line 521
    .line 522
    .line 523
    invoke-static {v0}, Lavzy;->a(F)F

    .line 524
    move-result v0

    .line 525
    move v2, v0

    .line 526
    goto :goto_9

    .line 527
    .line 528
    :cond_13
    move/from16 v2, p4

    .line 529
    :goto_9
    const/4 v4, 0x1

    .line 530
    const/4 v9, 0x0

    .line 531
    .line 532
    move/from16 v3, p3

    .line 533
    .line 534
    .line 535
    invoke-static/range {v2 .. v11}, Lavlb;->c(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;)Lavgn;

    .line 536
    move-result-object v0

    .line 537
    .line 538
    .line 539
    invoke-static {v1, v0, v13}, Lavlb;->b(Lavsk;Lavgn;Ljava/lang/String;)V

    .line 540
    return-object v0

    .line 541
    .line 542
    .line 543
    :cond_14
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 544
    move-result-object v6

    .line 545
    .line 546
    new-instance v9, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    const-string v13, ";tarcfg."

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    move-result-object v6

    .line 565
    .line 566
    if-eqz v16, :cond_15

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {v16 .. v16}, Laqad;->u()Lj$/util/Optional;

    .line 570
    move-result-object v9

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 574
    move-result v9

    .line 575
    .line 576
    if-eqz v9, :cond_15

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v16 .. v16}, Laqad;->u()Lj$/util/Optional;

    .line 580
    move-result-object v9

    .line 581
    .line 582
    .line 583
    invoke-virtual {v9, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    move-result-object v13

    .line 585
    .line 586
    .line 587
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 588
    move-result-object v13

    .line 589
    .line 590
    new-instance v15, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v6, ";trkfmt."

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    move-result-object v6

    .line 609
    goto :goto_a

    .line 610
    :cond_15
    move-object v9, v12

    .line 611
    .line 612
    .line 613
    :goto_a
    invoke-virtual {v9}, Lj$/util/Optional;->isPresent()Z

    .line 614
    move-result v13

    .line 615
    .line 616
    if-eqz v13, :cond_2e

    .line 617
    .line 618
    .line 619
    invoke-virtual {v14}, Laqcm;->ag()Z

    .line 620
    move-result v8

    .line 621
    const/4 v13, 0x3

    .line 622
    .line 623
    if-eqz v8, :cond_16

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Lawav;->cd()Z

    .line 627
    move-result v8

    .line 628
    .line 629
    if-eqz v8, :cond_16

    .line 630
    .line 631
    iget-object v8, v1, Lavsk;->c:Lavjc;

    .line 632
    .line 633
    if-eqz v8, :cond_16

    .line 634
    move-object v8, v9

    .line 635
    move v12, v13

    .line 636
    goto :goto_b

    .line 637
    .line 638
    .line 639
    :cond_16
    invoke-virtual {v14}, Laqcm;->E()Lj$/util/Optional;

    .line 640
    move-result-object v8

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 644
    move-result v8

    .line 645
    .line 646
    if-eqz v8, :cond_17

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14}, Laqcm;->E()Lj$/util/Optional;

    .line 650
    move-result-object v8

    .line 651
    .line 652
    .line 653
    invoke-virtual {v8, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    move-result-object v15

    .line 655
    .line 656
    .line 657
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 658
    move-result-object v15

    .line 659
    .line 660
    new-instance v12, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    const-string v6, ";albcfg."

    .line 669
    .line 670
    .line 671
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    move-result-object v6

    .line 679
    const/4 v12, 0x4

    .line 680
    goto :goto_b

    .line 681
    :cond_17
    move-object v8, v9

    .line 682
    const/4 v12, 0x2

    .line 683
    .line 684
    :goto_b
    iget-object v15, v1, Lavsk;->c:Lavjc;

    .line 685
    .line 686
    if-ne v12, v13, :cond_28

    .line 687
    .line 688
    if-eqz v15, :cond_27

    .line 689
    .line 690
    .line 691
    invoke-interface {v15, v14}, Lavjc;->av(Laqcm;)Lj$/util/Optional;

    .line 692
    move-result-object v11

    .line 693
    .line 694
    iget-object v12, v2, Lawav;->e:Lclji;

    .line 695
    .line 696
    move-object/from16 v16, v14

    .line 697
    .line 698
    .line 699
    const-wide/32 v13, 0x2ba2c2e

    .line 700
    .line 701
    .line 702
    invoke-virtual {v12, v13, v14}, Lapgl;->k(J)Z

    .line 703
    move-result v12

    .line 704
    .line 705
    if-eqz v12, :cond_25

    .line 706
    .line 707
    .line 708
    invoke-interface {v15}, Lavjc;->h()Lavgk;

    .line 709
    move-result-object v10

    .line 710
    .line 711
    iget-object v12, v10, Lavgk;->b:Ljava/lang/String;

    .line 712
    .line 713
    iget-object v10, v10, Lavgk;->c:Laqdn;

    .line 714
    .line 715
    if-eqz v10, :cond_18

    .line 716
    const/4 v13, 0x1

    .line 717
    goto :goto_c

    .line 718
    :cond_18
    const/4 v13, 0x0

    .line 719
    .line 720
    .line 721
    :goto_c
    invoke-static {v12}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 722
    move-result-object v12

    .line 723
    .line 724
    .line 725
    invoke-virtual {v12}, Lj$/util/Optional;->isPresent()Z

    .line 726
    move-result v14

    .line 727
    .line 728
    if-eqz v14, :cond_24

    .line 729
    .line 730
    if-eqz v10, :cond_24

    .line 731
    .line 732
    .line 733
    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 734
    move-result-object v14

    .line 735
    .line 736
    check-cast v14, Ljava/lang/String;

    .line 737
    .line 738
    move-object/from16 v22, v5

    .line 739
    .line 740
    iget-object v5, v0, Lavlb;->b:Lauqx;

    .line 741
    .line 742
    move-object/from16 v23, v5

    .line 743
    .line 744
    iget-object v5, v0, Lavlb;->a:Lavou;

    .line 745
    .line 746
    move-object/from16 v24, v5

    .line 747
    .line 748
    iget-object v5, v2, Laweo;->t:Lawfo;

    .line 749
    .line 750
    move-object/from16 v25, v7

    .line 751
    .line 752
    new-instance v7, Ljava/util/ArrayList;

    .line 753
    .line 754
    move-object/from16 v26, v8

    .line 755
    .line 756
    .line 757
    invoke-interface {v10}, Laqdn;->h()Laqdc;

    .line 758
    move-result-object v8

    .line 759
    .line 760
    iget-object v8, v8, Laqdc;->v:Ljava/util/List;

    .line 761
    .line 762
    .line 763
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 767
    move-result v8

    .line 768
    .line 769
    if-eqz v8, :cond_19

    .line 770
    .line 771
    move-object/from16 v0, v17

    .line 772
    .line 773
    move-object/from16 v17, v9

    .line 774
    goto :goto_f

    .line 775
    .line 776
    .line 777
    :cond_19
    invoke-virtual/range {v23 .. v23}, Lauqx;->c()Ljava/lang/String;

    .line 778
    move-result-object v8

    .line 779
    .line 780
    if-eqz v24, :cond_1a

    .line 781
    .line 782
    .line 783
    invoke-virtual/range {v24 .. v24}, Lavou;->b()Z

    .line 784
    move-result v17

    .line 785
    .line 786
    if-eqz v17, :cond_1a

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v24 .. v24}, Lavou;->c()Z

    .line 790
    move-result v17

    .line 791
    .line 792
    if-eqz v17, :cond_1a

    .line 793
    .line 794
    move-object/from16 v17, v9

    .line 795
    const/4 v9, 0x1

    .line 796
    goto :goto_d

    .line 797
    .line 798
    :cond_1a
    move-object/from16 v17, v9

    .line 799
    const/4 v9, 0x0

    .line 800
    .line 801
    .line 802
    :goto_d
    invoke-virtual {v5, v14}, Lawfo;->a(Ljava/lang/String;)Lbpgi;

    .line 803
    move-result-object v5

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v23 .. v23}, Lauqx;->d()Z

    .line 807
    move-result v14

    .line 808
    .line 809
    iget-object v0, v0, Lavlb;->c:Lavla;

    .line 810
    .line 811
    iput-object v8, v0, Lavla;->a:Ljava/lang/String;

    .line 812
    .line 813
    iput-boolean v9, v0, Lavla;->c:Z

    .line 814
    .line 815
    iput-boolean v14, v0, Lavla;->d:Z

    .line 816
    .line 817
    sget-object v8, Lbpgi;->c:Lbpgi;

    .line 818
    .line 819
    if-eq v5, v8, :cond_1b

    .line 820
    const/4 v5, 0x1

    .line 821
    goto :goto_e

    .line 822
    :cond_1b
    const/4 v5, 0x0

    .line 823
    .line 824
    :goto_e
    iput-boolean v5, v0, Lavla;->b:Z

    .line 825
    .line 826
    .line 827
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 828
    const/4 v0, 0x0

    .line 829
    .line 830
    .line 831
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 832
    move-result-object v0

    .line 833
    .line 834
    check-cast v0, Laqad;

    .line 835
    .line 836
    .line 837
    :goto_f
    invoke-interface {v10}, Laqdn;->g()Laqcm;

    .line 838
    move-result-object v5

    .line 839
    .line 840
    if-eqz v0, :cond_1c

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0}, Laqad;->u()Lj$/util/Optional;

    .line 844
    move-result-object v7

    .line 845
    .line 846
    .line 847
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 848
    move-result v7

    .line 849
    .line 850
    if-eqz v7, :cond_1c

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Laqad;->u()Lj$/util/Optional;

    .line 854
    move-result-object v0

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 858
    move-result-object v0

    .line 859
    goto :goto_10

    .line 860
    .line 861
    .line 862
    :cond_1c
    invoke-virtual {v5}, Laqcm;->N()Lj$/util/Optional;

    .line 863
    move-result-object v0

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    move-result-object v0

    .line 868
    .line 869
    check-cast v0, Ljava/lang/Float;

    .line 870
    .line 871
    :goto_10
    check-cast v0, Ljava/lang/Float;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 875
    move-result v7

    .line 876
    .line 877
    iget-boolean v8, v2, Laweo;->w:Z

    .line 878
    .line 879
    if-eqz v8, :cond_1f

    .line 880
    .line 881
    .line 882
    invoke-virtual {v5}, Laqcm;->F()Lj$/util/Optional;

    .line 883
    move-result-object v8

    .line 884
    .line 885
    new-instance v9, Lavkp;

    .line 886
    .line 887
    .line 888
    invoke-direct {v9, v2, v5}, Lavkp;-><init>(Laweo;Laqcm;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 892
    move-result v10

    .line 893
    const/4 v14, 0x1

    .line 894
    .line 895
    if-eq v14, v10, :cond_1e

    .line 896
    .line 897
    iget-object v8, v9, Lavkp;->a:Laweo;

    .line 898
    .line 899
    iget-object v9, v9, Lavkp;->b:Laqcm;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8}, Lawav;->a()F

    .line 903
    move-result v10

    .line 904
    .line 905
    cmpl-float v10, v10, v20

    .line 906
    .line 907
    if-eqz v10, :cond_1d

    .line 908
    .line 909
    .line 910
    invoke-virtual {v8}, Lawav;->a()F

    .line 911
    move-result v8

    .line 912
    goto :goto_11

    .line 913
    .line 914
    .line 915
    :cond_1d
    invoke-virtual {v9}, Laqcm;->N()Lj$/util/Optional;

    .line 916
    move-result-object v8

    .line 917
    .line 918
    .line 919
    invoke-virtual {v8, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    move-result-object v8

    .line 921
    .line 922
    check-cast v8, Ljava/lang/Float;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 926
    move-result v8

    .line 927
    .line 928
    .line 929
    :goto_11
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 930
    move-result-object v8

    .line 931
    goto :goto_12

    .line 932
    .line 933
    .line 934
    :cond_1e
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 935
    move-result-object v8

    .line 936
    .line 937
    :goto_12
    check-cast v8, Ljava/lang/Float;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 941
    move-result v8

    .line 942
    goto :goto_15

    .line 943
    .line 944
    .line 945
    :cond_1f
    invoke-virtual {v5}, Laqcm;->I()Lj$/util/Optional;

    .line 946
    move-result-object v8

    .line 947
    .line 948
    new-instance v9, Lavkr;

    .line 949
    .line 950
    .line 951
    invoke-direct {v9, v2, v5}, Lavkr;-><init>(Laweo;Laqcm;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 955
    move-result v10

    .line 956
    const/4 v14, 0x1

    .line 957
    .line 958
    if-eq v14, v10, :cond_21

    .line 959
    .line 960
    iget-object v8, v9, Lavkr;->a:Laweo;

    .line 961
    .line 962
    iget-object v9, v9, Lavkr;->b:Laqcm;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v8}, Lawav;->b()F

    .line 966
    move-result v10

    .line 967
    .line 968
    cmpl-float v10, v10, v20

    .line 969
    .line 970
    if-eqz v10, :cond_20

    .line 971
    .line 972
    .line 973
    invoke-virtual {v8}, Lawav;->b()F

    .line 974
    move-result v8

    .line 975
    goto :goto_13

    .line 976
    .line 977
    .line 978
    :cond_20
    invoke-virtual {v9}, Laqcm;->N()Lj$/util/Optional;

    .line 979
    move-result-object v8

    .line 980
    .line 981
    .line 982
    invoke-virtual {v8, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    move-result-object v8

    .line 984
    .line 985
    check-cast v8, Ljava/lang/Float;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 989
    move-result v8

    .line 990
    .line 991
    .line 992
    :goto_13
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 993
    move-result-object v8

    .line 994
    goto :goto_14

    .line 995
    .line 996
    .line 997
    :cond_21
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 998
    move-result-object v8

    .line 999
    .line 1000
    :goto_14
    check-cast v8, Ljava/lang/Float;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1004
    move-result v8

    .line 1005
    .line 1006
    .line 1007
    :goto_15
    invoke-virtual {v5}, Laqcm;->E()Lj$/util/Optional;

    .line 1008
    move-result-object v9

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v9, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    move-result-object v0

    .line 1013
    .line 1014
    check-cast v0, Ljava/lang/Float;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1018
    move-result v0

    .line 1019
    sub-float/2addr v8, v0

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v5}, Laqcm;->G()Lj$/util/Optional;

    .line 1023
    move-result-object v0

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1027
    move-result v0

    .line 1028
    .line 1029
    if-eqz v0, :cond_22

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v5}, Laqcm;->G()Lj$/util/Optional;

    .line 1033
    move-result-object v0

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1037
    move-result-object v0

    .line 1038
    .line 1039
    check-cast v0, Ljava/lang/Float;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1043
    move-result v0

    .line 1044
    sub-float/2addr v0, v7

    .line 1045
    add-float/2addr v8, v0

    .line 1046
    .line 1047
    :cond_22
    move/from16 v0, v20

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 1051
    move-result v5

    .line 1052
    add-float/2addr v7, v5

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual/range {v16 .. v16}, Laqcm;->L()Lj$/util/Optional;

    .line 1056
    move-result-object v0

    .line 1057
    .line 1058
    new-instance v5, Lavky;

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v5, v2}, Lavky;-><init>(Laweo;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1065
    move-result v8

    .line 1066
    const/4 v14, 0x1

    .line 1067
    .line 1068
    if-eq v14, v8, :cond_23

    .line 1069
    .line 1070
    iget-object v0, v5, Lavky;->a:Laweo;

    .line 1071
    .line 1072
    iget-object v0, v0, Lawav;->e:Lclji;

    .line 1073
    .line 1074
    .line 1075
    const-wide/32 v8, 0x2b9bc40

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v8, v9}, Lapgl;->b(J)D

    .line 1079
    move-result-wide v8

    .line 1080
    double-to-float v0, v8

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1084
    move-result-object v0

    .line 1085
    goto :goto_16

    .line 1086
    .line 1087
    .line 1088
    :cond_23
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1089
    move-result-object v0

    .line 1090
    .line 1091
    :goto_16
    check-cast v0, Ljava/lang/Float;

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1095
    move-result v0

    .line 1096
    .line 1097
    .line 1098
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1099
    move-result-object v5

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v11, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    move-result-object v5

    .line 1104
    .line 1105
    check-cast v5, Ljava/lang/Float;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1109
    move-result v5

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1113
    move-result v5

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 1117
    move-result v0

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1121
    move-result-object v0

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1125
    move-result-object v11

    .line 1126
    goto :goto_17

    .line 1127
    .line 1128
    :cond_24
    move-object/from16 v22, v5

    .line 1129
    .line 1130
    move-object/from16 v25, v7

    .line 1131
    .line 1132
    move-object/from16 v26, v8

    .line 1133
    .line 1134
    move-object/from16 v17, v9

    .line 1135
    :goto_17
    move-object v10, v12

    .line 1136
    move v14, v13

    .line 1137
    goto :goto_18

    .line 1138
    .line 1139
    :cond_25
    move-object/from16 v22, v5

    .line 1140
    .line 1141
    move-object/from16 v25, v7

    .line 1142
    .line 1143
    move-object/from16 v26, v8

    .line 1144
    .line 1145
    move-object/from16 v17, v9

    .line 1146
    const/4 v0, 0x0

    .line 1147
    move v14, v0

    .line 1148
    .line 1149
    .line 1150
    :goto_18
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 1151
    move-result v0

    .line 1152
    .line 1153
    if-eqz v0, :cond_26

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual/range {v22 .. v22}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1157
    move-result-object v0

    .line 1158
    .line 1159
    check-cast v0, Ljava/lang/Float;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1163
    move-result v0

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1167
    move-result-object v5

    .line 1168
    .line 1169
    check-cast v5, Ljava/lang/Float;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1173
    move-result v5

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 1177
    move-result v0

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1181
    move-result-object v0

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1185
    move-result-object v5

    .line 1186
    goto :goto_19

    .line 1187
    .line 1188
    :cond_26
    move-object/from16 v5, v22

    .line 1189
    const/4 v13, 0x2

    .line 1190
    goto :goto_1a

    .line 1191
    .line 1192
    :cond_27
    move-object/from16 v22, v5

    .line 1193
    .line 1194
    move-object/from16 v25, v7

    .line 1195
    .line 1196
    move-object/from16 v26, v8

    .line 1197
    .line 1198
    move-object/from16 v17, v9

    .line 1199
    .line 1200
    move-object/from16 v16, v14

    .line 1201
    const/4 v0, 0x0

    .line 1202
    move v14, v0

    .line 1203
    :goto_19
    const/4 v13, 0x3

    .line 1204
    goto :goto_1a

    .line 1205
    .line 1206
    :cond_28
    move-object/from16 v22, v5

    .line 1207
    .line 1208
    move-object/from16 v25, v7

    .line 1209
    .line 1210
    move-object/from16 v26, v8

    .line 1211
    .line 1212
    move-object/from16 v17, v9

    .line 1213
    .line 1214
    move-object/from16 v16, v14

    .line 1215
    const/4 v0, 0x0

    .line 1216
    move v14, v0

    .line 1217
    move v13, v12

    .line 1218
    .line 1219
    .line 1220
    :goto_1a
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1221
    move-result-object v0

    .line 1222
    .line 1223
    check-cast v0, Ljava/lang/Float;

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1227
    move-result v0

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1231
    move-result-object v7

    .line 1232
    .line 1233
    check-cast v7, Ljava/lang/Float;

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1237
    move-result v7

    .line 1238
    sub-float/2addr v0, v7

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1242
    move-result-object v0

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1246
    move-result-object v0

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual/range {v16 .. v16}, Laqcm;->G()Lj$/util/Optional;

    .line 1250
    move-result-object v7

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 1254
    move-result v7

    .line 1255
    .line 1256
    if-eqz v7, :cond_29

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual/range {v16 .. v16}, Laqcm;->G()Lj$/util/Optional;

    .line 1260
    move-result-object v7

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1264
    move-result-object v7

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1268
    move-result-object v7

    .line 1269
    .line 1270
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    const-string v6, ";atvcfg."

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1288
    move-result-object v6

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual/range {v16 .. v16}, Laqcm;->G()Lj$/util/Optional;

    .line 1292
    move-result-object v7

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1296
    move-result-object v7

    .line 1297
    .line 1298
    check-cast v7, Ljava/lang/Float;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1302
    move-result v7

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1306
    move-result-object v8

    .line 1307
    .line 1308
    check-cast v8, Ljava/lang/Float;

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 1312
    move-result v8

    .line 1313
    sub-float/2addr v7, v8

    .line 1314
    .line 1315
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1316
    .line 1317
    .line 1318
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    const-string v6, ";omvgain."

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1333
    move-result-object v6

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1337
    move-result-object v0

    .line 1338
    .line 1339
    check-cast v0, Ljava/lang/Float;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1343
    move-result v0

    .line 1344
    add-float/2addr v7, v0

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1348
    move-result-object v0

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1352
    move-result-object v0

    .line 1353
    .line 1354
    .line 1355
    :cond_29
    invoke-virtual {v2}, Lawav;->cd()Z

    .line 1356
    move-result v7

    .line 1357
    .line 1358
    if-eqz v7, :cond_2c

    .line 1359
    const/4 v7, 0x3

    .line 1360
    .line 1361
    if-eq v13, v7, :cond_2c

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    move-result-object v0

    .line 1366
    .line 1367
    check-cast v0, Ljava/lang/Float;

    .line 1368
    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1371
    move-result v0

    .line 1372
    .line 1373
    iget-object v3, v3, Lbzyo;->g:Lbpga;

    .line 1374
    .line 1375
    if-nez v3, :cond_2a

    .line 1376
    .line 1377
    sget-object v3, Lbpga;->a:Lbpga;

    .line 1378
    .line 1379
    :cond_2a
    iget-object v3, v3, Lbpga;->m:Lbwko;

    .line 1380
    .line 1381
    if-nez v3, :cond_2b

    .line 1382
    .line 1383
    sget-object v3, Lbwko;->a:Lbwko;

    .line 1384
    .line 1385
    :cond_2b
    iget v3, v3, Lbwko;->g:I

    .line 1386
    int-to-float v3, v3

    .line 1387
    add-float/2addr v0, v3

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1391
    move-result-object v0

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1395
    move-result-object v0

    .line 1396
    .line 1397
    .line 1398
    :cond_2c
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    move-result-object v0

    .line 1400
    .line 1401
    check-cast v0, Ljava/lang/Float;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1405
    move-result v0

    .line 1406
    const/4 v3, 0x0

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    .line 1410
    move-result v0

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1414
    move-result-object v0

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1418
    move-result-object v8

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v2}, Lawav;->cd()Z

    .line 1422
    move-result v0

    .line 1423
    .line 1424
    if-eqz v0, :cond_2d

    .line 1425
    .line 1426
    if-eqz v15, :cond_2d

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1430
    move-result-object v0

    .line 1431
    .line 1432
    check-cast v0, Ljava/lang/Float;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1436
    move-result v0

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1440
    move-result-object v2

    .line 1441
    .line 1442
    check-cast v2, Ljava/lang/Float;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1446
    move-result v2

    .line 1447
    add-float/2addr v0, v2

    .line 1448
    .line 1449
    move-object/from16 v2, v16

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v15, v2, v0}, Lavjc;->br(Laqcm;F)V

    .line 1453
    :cond_2d
    move-object v0, v6

    .line 1454
    move v9, v14

    .line 1455
    .line 1456
    move-object/from16 v6, v26

    .line 1457
    goto :goto_1b

    .line 1458
    .line 1459
    :cond_2e
    move-object/from16 v22, v5

    .line 1460
    .line 1461
    move-object/from16 v25, v7

    .line 1462
    const/4 v0, 0x0

    .line 1463
    const/4 v14, 0x1

    .line 1464
    move v9, v0

    .line 1465
    move-object v0, v6

    .line 1466
    move-object v6, v12

    .line 1467
    move v13, v14

    .line 1468
    .line 1469
    .line 1470
    :goto_1b
    invoke-virtual {v8, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    move-result-object v2

    .line 1472
    .line 1473
    check-cast v2, Ljava/lang/Float;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1477
    move-result v2

    .line 1478
    .line 1479
    .line 1480
    invoke-static {v2}, Lavzy;->a(F)F

    .line 1481
    move-result v2

    .line 1482
    .line 1483
    move/from16 v3, p3

    .line 1484
    move v4, v13

    .line 1485
    .line 1486
    move-object/from16 v7, v25

    .line 1487
    .line 1488
    .line 1489
    invoke-static/range {v2 .. v11}, Lavlb;->c(FFILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;ZLj$/util/Optional;Lj$/util/Optional;)Lavgn;

    .line 1490
    move-result-object v2

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v1, v2, v0}, Lavlb;->b(Lavsk;Lavgn;Ljava/lang/String;)V

    .line 1494
    return-object v2

    .line 1495
    :cond_2f
    return-object v6
.end method
