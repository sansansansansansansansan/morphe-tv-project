.class public final Lgfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lggs;


# static fields
.field public static final a:Lgfp;

.field private static final b:Lggv;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lgfp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgfp;->a:Lgfp;

    .line 7
    .line 8
    const-string v12, "ps"

    .line 9
    .line 10
    const-string v13, "sz"

    .line 11
    .line 12
    const-string v1, "t"

    .line 13
    .line 14
    const-string v2, "f"

    .line 15
    .line 16
    const-string v3, "s"

    .line 17
    .line 18
    const-string v4, "j"

    .line 19
    .line 20
    const-string v5, "tr"

    .line 21
    .line 22
    const-string v6, "lh"

    .line 23
    .line 24
    const-string v7, "ls"

    .line 25
    .line 26
    const-string v8, "fc"

    .line 27
    .line 28
    const-string v9, "sc"

    .line 29
    .line 30
    const-string v10, "sw"

    .line 31
    .line 32
    const-string v11, "of"

    .line 33
    .line 34
    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lggv;->a([Ljava/lang/String;)Lggv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lgfp;->b:Lggv;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lggx;F)Ljava/lang/Object;
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Lggx;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    move-object v6, v0

    .line 9
    move-object v7, v6

    .line 10
    move-object/from16 v17, v7

    .line 11
    .line 12
    move-object/from16 v18, v17

    .line 13
    .line 14
    move v8, v2

    .line 15
    move v11, v8

    .line 16
    move v12, v11

    .line 17
    move v15, v12

    .line 18
    move v10, v3

    .line 19
    move v13, v10

    .line 20
    move v14, v13

    .line 21
    move v9, v4

    .line 22
    const/16 v16, 0x1

    .line 23
    .line 24
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lggx;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lgfp;->b:Lggv;

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lggx;->c(Lggv;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    packed-switch v0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual/range {p1 .. p1}, Lggx;->m()V

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lggx;->n()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    invoke-virtual {v2}, Lggx;->h()V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-float v1, v1

    .line 59
    mul-float v1, v1, p2

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    double-to-float v2, v2

    .line 66
    mul-float v2, v2, p2

    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lggx;->j()V

    .line 72
    .line 73
    .line 74
    move-object/from16 v18, v0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lggx;->h()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/graphics/PointF;

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    double-to-float v1, v1

    .line 87
    mul-float v1, v1, p2

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    double-to-float v2, v2

    .line 94
    mul-float v2, v2, p2

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Lggx;->j()V

    .line 100
    .line 101
    .line 102
    move-object/from16 v17, v0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lggx;->p()Z

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    goto :goto_0

    .line 110
    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    double-to-float v15, v0

    .line 115
    goto :goto_0

    .line 116
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lgfz;->b(Lggx;)I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lgfz;->b(Lggx;)I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    goto :goto_0

    .line 126
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    double-to-float v12, v0

    .line 131
    goto :goto_0

    .line 132
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    double-to-float v11, v0

    .line 137
    goto :goto_0

    .line 138
    :pswitch_8
    invoke-virtual/range {p1 .. p1}, Lggx;->b()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    goto :goto_0

    .line 143
    :pswitch_9
    invoke-virtual/range {p1 .. p1}, Lggx;->b()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x2

    .line 148
    if-gt v0, v1, :cond_1

    .line 149
    .line 150
    if-gez v0, :cond_0

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    const/4 v2, 0x1

    .line 154
    filled-new-array {v2, v1, v4}, [I

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    aget v9, v1, v0

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_1
    :goto_1
    move v9, v4

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_a
    const/4 v2, 0x1

    .line 166
    invoke-virtual/range {p1 .. p1}, Lggx;->a()D

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    double-to-float v8, v0

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_b
    const/4 v2, 0x1

    .line 174
    invoke-virtual/range {p1 .. p1}, Lggx;->g()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_c
    const/4 v2, 0x1

    .line 181
    invoke-virtual/range {p1 .. p1}, Lggx;->g()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lggx;->k()V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lgcz;

    .line 191
    .line 192
    invoke-direct/range {v5 .. v18}, Lgcz;-><init>(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
