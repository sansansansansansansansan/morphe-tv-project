.class final Labxp;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Labxq;

.field final synthetic g:Labqm;

.field final synthetic h:Laccd;

.field final synthetic i:Labxe;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Labxq;Labqm;Laccd;Labxe;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labxp;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Labxp;->e:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Labxp;->f:Labxq;

    .line 6
    .line 7
    iput-object p4, p0, Labxp;->g:Labqm;

    .line 8
    .line 9
    iput-object p5, p0, Labxp;->h:Laccd;

    .line 10
    .line 11
    iput-object p6, p0, Labxp;->i:Labxe;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lcnmg;-><init>(ILcnle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Labxp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labxp;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 4
    .line 5
    iget v2, v0, Labxp;->c:I

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Labxp;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, v0, Labxp;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v4, v2

    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Labxp;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lachz;

    .line 42
    .line 43
    iget-object v4, v0, Labxp;->e:Ljava/util/List;

    .line 44
    .line 45
    iget-object v5, v0, Labxp;->f:Labxq;

    .line 46
    .line 47
    sget-object v6, Labxq;->a:Lbkpk;

    .line 48
    .line 49
    new-instance v6, Labqg;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v7, Labxe;->a:Labxe;

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Labqg;->a(Labxe;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, v0, Labxp;->g:Labqm;

    .line 60
    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    iput-object v7, v6, Labqg;->a:Labqm;

    .line 64
    .line 65
    iget-byte v7, v6, Labqg;->f:B

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    or-int/2addr v7, v8

    .line 69
    iput-boolean v8, v6, Labqg;->d:Z

    .line 70
    .line 71
    iput-boolean v8, v6, Labqg;->c:Z

    .line 72
    .line 73
    int-to-byte v7, v7

    .line 74
    or-int/lit8 v7, v7, 0x20

    .line 75
    .line 76
    int-to-byte v7, v7

    .line 77
    or-int/lit8 v7, v7, 0x10

    .line 78
    .line 79
    int-to-byte v7, v7

    .line 80
    or-int/lit8 v9, v7, -0x80

    .line 81
    .line 82
    int-to-byte v9, v9

    .line 83
    iput-byte v9, v6, Labqg;->f:B

    .line 84
    .line 85
    iget-object v9, v0, Labxp;->h:Laccd;

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    iput-object v9, v6, Labqg;->b:Laccd;

    .line 90
    .line 91
    or-int/lit8 v7, v7, -0x7e

    .line 92
    .line 93
    int-to-byte v7, v7

    .line 94
    iput-byte v7, v6, Labqg;->f:B

    .line 95
    .line 96
    iget-object v7, v0, Labxp;->i:Labxe;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Labqg;->a(Labxe;)V

    .line 99
    .line 100
    .line 101
    iget-byte v7, v6, Labqg;->f:B

    .line 102
    .line 103
    not-int v7, v7

    .line 104
    and-int/lit8 v9, v7, 0x3

    .line 105
    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-byte v1, v6, Labqg;->f:B

    .line 114
    .line 115
    and-int/2addr v1, v8

    .line 116
    if-nez v1, :cond_1

    .line 117
    .line 118
    const-string v1, " notificationTarget"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    :cond_1
    iget-byte v1, v6, Labqg;->f:B

    .line 124
    .line 125
    and-int/lit8 v1, v1, 0x2

    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    const-string v1, " timeout"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "Missing required properties:"

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v1

    .line 150
    :cond_3
    iget-object v5, v5, Labxq;->c:Labxh;

    .line 151
    .line 152
    iget-object v10, v6, Labqg;->a:Labqm;

    .line 153
    .line 154
    iget-object v11, v6, Labqg;->b:Laccd;

    .line 155
    .line 156
    iget-boolean v14, v6, Labqg;->c:Z

    .line 157
    .line 158
    iget-boolean v15, v6, Labqg;->d:Z

    .line 159
    .line 160
    iget-object v6, v6, Labqg;->e:Labxe;

    .line 161
    .line 162
    and-int/lit16 v7, v7, 0xfc

    .line 163
    .line 164
    new-instance v9, Labqo;

    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    move-object/from16 v16, v6

    .line 169
    .line 170
    move/from16 v17, v7

    .line 171
    .line 172
    invoke-direct/range {v9 .. v17}, Labqo;-><init>(Labqm;Laccd;Labnr;Laczg;ZZLabxe;I)V

    .line 173
    .line 174
    .line 175
    iput-object v3, v0, Labxp;->a:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v4, v0, Labxp;->b:Ljava/lang/Object;

    .line 178
    .line 179
    iput v8, v0, Labxp;->c:I

    .line 180
    .line 181
    invoke-interface {v5, v2, v9, v0}, Labxh;->d(Lachz;Labqo;Lcnle;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eq v2, v1, :cond_4

    .line 186
    .line 187
    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    return-object v1

    .line 193
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 194
    .line 195
    const-string v1, "Null timeout"

    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string v1, "Null notificationTarget"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    sget-object v0, Lcnid;->a:Lcnid;

    .line 210
    .line 211
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 8

    .line 1
    new-instance v0, Labxp;

    .line 2
    .line 3
    iget-object v1, p0, Labxp;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Labxp;->e:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Labxp;->f:Labxq;

    .line 8
    .line 9
    iget-object v4, p0, Labxp;->g:Labqm;

    .line 10
    .line 11
    iget-object v5, p0, Labxp;->h:Laccd;

    .line 12
    .line 13
    iget-object v6, p0, Labxp;->i:Labxe;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Labxp;-><init>(Ljava/util/List;Ljava/util/List;Labxq;Labqm;Laccd;Labxe;Lcnle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
