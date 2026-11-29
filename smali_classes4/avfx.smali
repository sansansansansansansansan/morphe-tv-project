.class public final Lavfx;
.super Laqje;
.source "PG"


# instance fields
.field private final a:Lbtxy;


# direct methods
.method public constructor <init>(Laqio;Lawye;[BLjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;[B)V
    .locals 8

    .line 1
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const-string v1, "player/get_drm_license"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->a:Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 17
    .line 18
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lbtxy;

    .line 23
    .line 24
    iput-object p1, p0, Lavfx;->a:Lbtxy;

    .line 25
    .line 26
    if-eqz p11, :cond_0

    .line 27
    .line 28
    move-object/from16 p2, p13

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Laqft;->n([B)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget p2, Lawbs;->a:I

    .line 35
    .line 36
    invoke-virtual {p0}, Laqft;->o()V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    if-eqz p12, :cond_1

    .line 41
    .line 42
    move p2, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p2, 0x0

    .line 45
    :goto_1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lbtxy;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 51
    .line 52
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    or-int/2addr v1, v2

    .line 59
    iput v1, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 60
    .line 61
    iput-object p4, v0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p4, p1, Lbtxy;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 69
    .line 70
    iput p0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->e:I

    .line 71
    .line 72
    iget v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 73
    .line 74
    or-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    iput v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 77
    .line 78
    invoke-static {p3}, Lawfq;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Lbnha;->w([B)Lbnha;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p4, p1, Lbtxy;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 96
    .line 97
    or-int/lit8 v0, v0, 0x8

    .line 98
    .line 99
    iput v0, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 100
    .line 101
    iput-object p3, p4, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->f:Lbnha;

    .line 102
    .line 103
    invoke-static/range {p9 .. p9}, Lawfq;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p3, p1, Lbtxy;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 112
    .line 113
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 117
    .line 118
    or-int/lit8 p4, p4, 0x10

    .line 119
    .line 120
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 121
    .line 122
    move-object/from16 p4, p9

    .line 123
    .line 124
    iput-object p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->g:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p5}, Lawfq;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object p3, p1, Lbtxy;->instance:Lbnil;

    .line 133
    .line 134
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 135
    .line 136
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 137
    .line 138
    or-int/lit8 p4, p4, 0x20

    .line 139
    .line 140
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 141
    .line 142
    iput-object p5, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->h:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object p3, p1, Lbtxy;->instance:Lbnil;

    .line 148
    .line 149
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 150
    .line 151
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 155
    .line 156
    or-int/lit8 p4, p4, 0x40

    .line 157
    .line 158
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 159
    .line 160
    move-object/from16 p4, p10

    .line 161
    .line 162
    iput-object p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->i:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p3, p1, Lbtxy;->instance:Lbnil;

    .line 168
    .line 169
    check-cast p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 170
    .line 171
    iget p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 172
    .line 173
    or-int/lit16 p4, p4, 0x80

    .line 174
    .line 175
    iput p4, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 176
    .line 177
    iput-boolean p2, p3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->j:Z

    .line 178
    .line 179
    if-nez p6, :cond_3

    .line 180
    .line 181
    if-ne p7, p0, :cond_3

    .line 182
    .line 183
    if-nez p8, :cond_2

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    const/4 v2, 0x3

    .line 187
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object p0, p1, Lbtxy;->instance:Lbnil;

    .line 191
    .line 192
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 193
    .line 194
    add-int/lit8 v2, v2, -0x1

    .line 195
    .line 196
    iput v2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->l:I

    .line 197
    .line 198
    iget p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 199
    .line 200
    or-int/lit16 p2, p2, 0x2000

    .line 201
    .line 202
    iput p2, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 203
    .line 204
    if-eqz p12, :cond_4

    .line 205
    .line 206
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 211
    .line 212
    .line 213
    iget-object p1, p1, Lbtxy;->instance:Lbnil;

    .line 214
    .line 215
    check-cast p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 216
    .line 217
    iget p2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 218
    .line 219
    or-int/lit16 p2, p2, 0x100

    .line 220
    .line 221
    iput p2, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 222
    .line 223
    iput p0, p1, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->k:I

    .line 224
    .line 225
    :cond_4
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbnjt;
    .locals 0

    .line 1
    iget-object p0, p0, Lavfx;->a:Lbtxy;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavfx;->a:Lbtxy;

    .line 2
    .line 3
    iget-object p0, p0, Lbtxy;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;

    .line 6
    .line 7
    iget p0, p0, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$LicenseRequest;->b:I

    .line 8
    .line 9
    and-int/lit8 p0, p0, 0x8

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lawfq;->c(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
