.class public final synthetic Lacrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrz;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lacrz;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lacrz;->b:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lezd;

    .line 6
    .line 7
    iget-object v2, v0, Lacrz;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lezd;->a(Ljava/lang/String;)Leya;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lacrz;->c:I

    .line 14
    .line 15
    iget-object v0, v0, Lacrz;->b:Ljava/util/List;

    .line 16
    .line 17
    :try_start_0
    invoke-static {v2}, Lacpr;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-long v2, v2

    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-interface {v1, v4, v2, v3}, Leya;->g(IJ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x2

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lacou;

    .line 42
    .line 43
    invoke-static {v5}, Lacpr;->a(Lacou;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-long v5, v5

    .line 48
    invoke-interface {v1, v3, v5, v6}, Leya;->g(IJ)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string v0, "id"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const-string v3, "account_name"

    .line 61
    .line 62
    invoke-static {v1, v3}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v5, "experiment_id"

    .line 67
    .line 68
    invoke-static {v1, v5}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const-string v6, "experiment_type"

    .line 73
    .line 74
    invoke-static {v1, v6}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const-string v7, "insertion_time"

    .line 79
    .line 80
    invoke-static {v1, v7}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    const-string v8, "experiment_source"

    .line 85
    .line 86
    invoke-static {v1, v8}, Lewy;->b(Leya;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    new-instance v9, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-interface {v1}, Leya;->l()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_8

    .line 100
    .line 101
    invoke-interface {v1, v0}, Leya;->b(I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    long-to-int v13, v10

    .line 106
    invoke-interface {v1, v3}, Leya;->d(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-interface {v1, v5}, Leya;->b(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    long-to-int v15, v10

    .line 115
    invoke-interface {v1, v6}, Leya;->b(I)J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    long-to-int v10, v10

    .line 120
    invoke-static {}, Lacou;->values()[Lacou;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    array-length v12, v11

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    move/from16 v2, v16

    .line 128
    .line 129
    :goto_2
    const/16 v17, 0x0

    .line 130
    .line 131
    if-ge v2, v12, :cond_2

    .line 132
    .line 133
    aget-object v4, v11, v2

    .line 134
    .line 135
    move/from16 v19, v0

    .line 136
    .line 137
    iget v0, v4, Lacou;->d:I

    .line 138
    .line 139
    if-ne v0, v10, :cond_1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    move/from16 v0, v19

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_2
    move/from16 v19, v0

    .line 149
    .line 150
    move-object/from16 v4, v17

    .line 151
    .line 152
    :goto_3
    if-nez v4, :cond_3

    .line 153
    .line 154
    sget-object v4, Lacou;->a:Lacou;

    .line 155
    .line 156
    :cond_3
    invoke-interface {v1, v7}, Leya;->b(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    invoke-static {v10, v11}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v8}, Leya;->b(I)J

    .line 168
    .line 169
    .line 170
    move-result-wide v10

    .line 171
    long-to-int v2, v10

    .line 172
    const/4 v10, 0x3

    .line 173
    const/4 v11, 0x2

    .line 174
    const/4 v12, 0x1

    .line 175
    filled-new-array {v12, v11, v10}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v18

    .line 179
    move/from16 v11, v16

    .line 180
    .line 181
    :goto_4
    if-ge v11, v10, :cond_6

    .line 182
    .line 183
    aget v20, v18, v11

    .line 184
    .line 185
    add-int/lit8 v10, v20, -0x1

    .line 186
    .line 187
    if-eqz v20, :cond_5

    .line 188
    .line 189
    if-ne v10, v2, :cond_4

    .line 190
    .line 191
    move/from16 v16, v20

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    goto :goto_4

    .line 198
    :cond_5
    throw v17

    .line 199
    :cond_6
    :goto_5
    move v2, v12

    .line 200
    if-nez v16, :cond_7

    .line 201
    .line 202
    move/from16 v18, v2

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    move/from16 v18, v16

    .line 206
    .line 207
    :goto_6
    new-instance v12, Lacov;

    .line 208
    .line 209
    move-object/from16 v17, v0

    .line 210
    .line 211
    move-object/from16 v16, v4

    .line 212
    .line 213
    invoke-direct/range {v12 .. v18}, Lacov;-><init>(ILjava/lang/String;ILacou;Lj$/time/Instant;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    .line 218
    .line 219
    move v4, v2

    .line 220
    move/from16 v0, v19

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    invoke-interface {v1}, Leya;->close()V

    .line 224
    .line 225
    .line 226
    return-object v9

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    invoke-interface {v1}, Leya;->close()V

    .line 229
    .line 230
    .line 231
    throw v0
.end method
