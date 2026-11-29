.class public final synthetic Lahaw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahax;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laien;

.field public final synthetic d:Lavgf;


# direct methods
.method public synthetic constructor <init>(Lahax;Ljava/lang/String;Laien;Lavgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahaw;->a:Lahax;

    .line 5
    .line 6
    iput-object p2, p0, Lahaw;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lahaw;->c:Laien;

    .line 9
    .line 10
    iput-object p4, p0, Lahaw;->d:Lavgf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahaw;->c:Laien;

    .line 4
    .line 5
    iget-object v2, v0, Lahaw;->a:Lahax;

    .line 6
    .line 7
    iget-object v3, v2, Lahax;->c:Lagvf;

    .line 8
    .line 9
    iget-object v5, v0, Lahaw;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v3, v5}, Lagvf;->b(Ljava/lang/String;)Lbclt;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v3, v5}, Lagvf;->a(Ljava/lang/String;)Laqdn;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v4, :cond_7

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    iget-object v6, v2, Lahax;->b:Laikt;

    .line 26
    .line 27
    check-cast v1, Lahyi;

    .line 28
    .line 29
    iget-object v7, v1, Lahyi;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v1, Lahyi;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v6, v7, v8}, Laikt;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v9, v4

    .line 37
    iget-object v4, v2, Lahax;->a:Laguv;

    .line 38
    .line 39
    move-object v10, v6

    .line 40
    invoke-interface {v3}, Laqdn;->ae()[B

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v3}, Laqdn;->J()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    const-string v12, ""

    .line 57
    .line 58
    if-eqz v11, :cond_3

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    check-cast v11, Lbodh;

    .line 65
    .line 66
    iget v13, v11, Lbodh;->f:I

    .line 67
    .line 68
    invoke-static {v13}, Lbodf;->b(I)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    if-nez v13, :cond_2

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    :cond_2
    const/4 v14, 0x7

    .line 76
    if-ne v13, v14, :cond_1

    .line 77
    .line 78
    iget-object v3, v11, Lbodh;->g:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v3, 0x0

    .line 82
    const-string v11, "Missing BREAK_CUE_POINT in AdBreakRenderer"

    .line 83
    .line 84
    invoke-static {v3, v11}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v3, v12

    .line 88
    :goto_0
    iget-object v0, v0, Lahaw;->d:Lavgf;

    .line 89
    .line 90
    iget v13, v1, Lahyi;->d:I

    .line 91
    .line 92
    iget-object v1, v2, Lahax;->e:Lazmz;

    .line 93
    .line 94
    move-object v14, v12

    .line 95
    invoke-interface {v9}, Lbclt;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    invoke-interface {v9}, Lbclt;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v15

    .line 103
    invoke-interface {v1}, Lazmz;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v2, Lahax;->f:Lwjp;

    .line 107
    .line 108
    move-object/from16 v17, v3

    .line 109
    .line 110
    move-object v9, v4

    .line 111
    iget-wide v3, v2, Lahax;->g:J

    .line 112
    .line 113
    move-object/from16 v18, v5

    .line 114
    .line 115
    new-instance v5, Lakwr;

    .line 116
    .line 117
    invoke-direct {v5, v1, v3, v4}, Lakwr;-><init>(Lwjp;J)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lavgf;->a:Ljava/lang/String;

    .line 121
    .line 122
    move-object v3, v14

    .line 123
    move-wide v14, v15

    .line 124
    move-object/from16 v16, v5

    .line 125
    .line 126
    move-object/from16 v5, v18

    .line 127
    .line 128
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    iget-object v4, v0, Lavgf;->e:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v3, v4

    .line 138
    :goto_1
    const/16 v19, 0x0

    .line 139
    .line 140
    iget-object v0, v0, Lavgf;->i:Lbnha;

    .line 141
    .line 142
    move-object/from16 v20, v9

    .line 143
    .line 144
    move-object v4, v10

    .line 145
    const-wide/16 v9, 0x0

    .line 146
    .line 147
    move-object/from16 v21, v7

    .line 148
    .line 149
    move-object/from16 v7, v17

    .line 150
    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    move-object/from16 v22, v20

    .line 154
    .line 155
    move-object/from16 v20, v0

    .line 156
    .line 157
    move-object v0, v4

    .line 158
    move-object/from16 v4, v22

    .line 159
    .line 160
    move-object/from16 v22, v8

    .line 161
    .line 162
    move-object v8, v3

    .line 163
    move-object/from16 v3, v21

    .line 164
    .line 165
    invoke-interface/range {v4 .. v20}, Laguv;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;JJIJLakwr;ZLj$/util/Optional;ZLbnha;)Lapzr;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    iget-object v2, v2, Lahax;->d:Lazor;

    .line 172
    .line 173
    sget-object v6, Lazoq;->c:Lazoq;

    .line 174
    .line 175
    invoke-interface {v2, v5, v1, v6}, Lazor;->a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    iget-object v2, v2, Lahax;->d:Lazor;

    .line 180
    .line 181
    sget-object v6, Lazoq;->a:Lazoq;

    .line 182
    .line 183
    invoke-interface {v2, v5, v1, v6}, Lazor;->a(Ljava/lang/String;Ljava/lang/String;Lazoq;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    if-nez v4, :cond_6

    .line 187
    .line 188
    new-instance v1, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    const-string v2, "Ad break response is null."

    .line 191
    .line 192
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v22

    .line 196
    .line 197
    invoke-interface {v0, v3, v1}, Laikt;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_6
    move-object/from16 v1, v22

    .line 202
    .line 203
    invoke-interface {v0, v3, v1, v4}, Laikt;->e(Ljava/lang/String;Ljava/lang/String;Lapzr;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    :goto_3
    iget-object v0, v2, Lahax;->b:Laikt;

    .line 208
    .line 209
    check-cast v1, Lahyi;

    .line 210
    .line 211
    iget-object v2, v1, Lahyi;->a:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v1, v1, Lahyi;->b:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v0, v2, v1}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method
