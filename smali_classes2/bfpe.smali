.class public Lbfpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbflt;


# instance fields
.field private final a:Laqls;

.field protected final b:Lasee;

.field private final c:Lajmf;

.field private final d:Lbflr;

.field private final e:Lakmo;

.field private final f:Lcliw;

.field private final g:Lclil;


# direct methods
.method public constructor <init>(Laqls;Lajmf;Lbflr;Lakmo;Lasee;Lcliw;Lclil;)V
    .locals 1

    .line 1
    sget-object v0, Lbfiz;->a:Lbfiz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbfpe;->a:Laqls;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lbfpe;->c:Lajmf;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lbfpe;->d:Lbflr;

    .line 20
    .line 21
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lbfpe;->b:Lasee;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lbfpe;->f:Lcliw;

    .line 30
    .line 31
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lbfpe;->g:Lclil;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p4, p0, Lbfpe;->e:Lakmo;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lbfoz;Lbfoi;)Lbfls;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lapyn;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object v4, v0, Lbfpe;->a:Laqls;

    .line 10
    .line 11
    iget-object v5, v0, Lbfpe;->d:Lbflr;

    .line 12
    .line 13
    iget-object v6, v0, Lbfpe;->c:Lajmf;

    .line 14
    .line 15
    iget-object v7, v0, Lbfpe;->e:Lakmo;

    .line 16
    .line 17
    iget-object v8, v0, Lbfpe;->b:Lasee;

    .line 18
    .line 19
    iget-object v10, v0, Lbfpe;->g:Lclil;

    .line 20
    .line 21
    new-instance v3, Lbfmb;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    invoke-direct/range {v3 .. v10}, Lbfmb;-><init>(Laqls;Lbflr;Lajmf;Lakmo;Lasee;Lbfoz;Lclil;)V

    .line 26
    .line 27
    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    move-object v0, v1

    .line 31
    check-cast v0, Lapyn;

    .line 32
    .line 33
    invoke-virtual {v3, v0}, Lbfmb;->A(Lapyn;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v3

    .line 37
    :cond_1
    instance-of v2, v1, Lbvhm;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v4, v0, Lbfpe;->a:Laqls;

    .line 42
    .line 43
    iget-object v5, v0, Lbfpe;->d:Lbflr;

    .line 44
    .line 45
    iget-object v6, v0, Lbfpe;->c:Lajmf;

    .line 46
    .line 47
    iget-object v7, v0, Lbfpe;->e:Lakmo;

    .line 48
    .line 49
    iget-object v8, v0, Lbfpe;->b:Lasee;

    .line 50
    .line 51
    new-instance v3, Lbfmd;

    .line 52
    .line 53
    move-object v9, v1

    .line 54
    check-cast v9, Lbvhm;

    .line 55
    .line 56
    iget-object v10, v0, Lbfpe;->g:Lclil;

    .line 57
    .line 58
    invoke-direct/range {v3 .. v10}, Lbfmd;-><init>(Laqls;Lbflr;Lajmf;Lakmo;Lasee;Lbvhm;Lclil;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    instance-of v2, v1, Lapzc;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    check-cast v1, Lapzc;

    .line 68
    .line 69
    iget-object v14, v1, Lapzc;->a:Lccik;

    .line 70
    .line 71
    iget-object v12, v0, Lbfpe;->d:Lbflr;

    .line 72
    .line 73
    iget-object v13, v0, Lbfpe;->c:Lajmf;

    .line 74
    .line 75
    new-instance v11, Lbfpd;

    .line 76
    .line 77
    iget-object v1, v14, Lccik;->l:Lccio;

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Lccio;->a:Lccio;

    .line 82
    .line 83
    :cond_3
    iget v1, v1, Lccio;->b:I

    .line 84
    .line 85
    and-int/lit8 v1, v1, 0x8

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iget-object v1, v14, Lccik;->l:Lccio;

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    sget-object v1, Lccio;->a:Lccio;

    .line 94
    .line 95
    :cond_4
    iget-object v3, v1, Lccio;->f:Lcewi;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    sget-object v3, Lcewi;->a:Lcewi;

    .line 100
    .line 101
    :cond_5
    move-object v15, v3

    .line 102
    iget-object v0, v0, Lbfpe;->f:Lcliw;

    .line 103
    .line 104
    move-object/from16 v16, p2

    .line 105
    .line 106
    move-object/from16 v17, v0

    .line 107
    .line 108
    invoke-direct/range {v11 .. v17}, Lbfpd;-><init>(Lbflr;Lajmf;Lccik;Lcewi;Lbfoz;Lcliw;)V

    .line 109
    .line 110
    .line 111
    return-object v11

    .line 112
    :cond_6
    instance-of v2, v1, Lapym;

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    check-cast v1, Lapym;

    .line 117
    .line 118
    iget-object v14, v1, Lapym;->a:Lccik;

    .line 119
    .line 120
    iget-object v12, v0, Lbfpe;->d:Lbflr;

    .line 121
    .line 122
    iget-object v13, v0, Lbfpe;->c:Lajmf;

    .line 123
    .line 124
    new-instance v11, Lbfli;

    .line 125
    .line 126
    iget-object v1, v14, Lccik;->l:Lccio;

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    sget-object v1, Lccio;->a:Lccio;

    .line 131
    .line 132
    :cond_7
    iget v1, v1, Lccio;->b:I

    .line 133
    .line 134
    and-int/lit8 v1, v1, 0x4

    .line 135
    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    iget-object v1, v14, Lccik;->l:Lccio;

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    sget-object v1, Lccio;->a:Lccio;

    .line 143
    .line 144
    :cond_8
    iget-object v3, v1, Lccio;->e:Lbtki;

    .line 145
    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    sget-object v3, Lbtki;->a:Lbtki;

    .line 149
    .line 150
    :cond_9
    move-object v15, v3

    .line 151
    iget-object v0, v0, Lbfpe;->f:Lcliw;

    .line 152
    .line 153
    sget-object v16, Lbfop;->a:Lbfop;

    .line 154
    .line 155
    sget-object v17, Lbfyj;->a:Lbfyj;

    .line 156
    .line 157
    move-object/from16 v18, p2

    .line 158
    .line 159
    move-object/from16 v19, v0

    .line 160
    .line 161
    invoke-direct/range {v11 .. v19}, Lbfli;-><init>(Lbflr;Lajmf;Lccik;Lbtki;Lbfop;Lbfyj;Lbfoz;Lcliw;)V

    .line 162
    .line 163
    .line 164
    return-object v11

    .line 165
    :cond_a
    instance-of v2, v1, Lcajt;

    .line 166
    .line 167
    if-eqz v2, :cond_b

    .line 168
    .line 169
    iget-object v5, v0, Lbfpe;->a:Laqls;

    .line 170
    .line 171
    iget-object v6, v0, Lbfpe;->d:Lbflr;

    .line 172
    .line 173
    iget-object v7, v0, Lbfpe;->c:Lajmf;

    .line 174
    .line 175
    iget-object v8, v0, Lbfpe;->e:Lakmo;

    .line 176
    .line 177
    iget-object v9, v0, Lbfpe;->b:Lasee;

    .line 178
    .line 179
    iget-object v10, v0, Lbfpe;->f:Lcliw;

    .line 180
    .line 181
    iget-object v11, v0, Lbfpe;->g:Lclil;

    .line 182
    .line 183
    new-instance v4, Lbfmx;

    .line 184
    .line 185
    invoke-direct/range {v4 .. v11}, Lbfmx;-><init>(Laqls;Lbflr;Lajmf;Lakmo;Lasee;Lcliw;Lclil;)V

    .line 186
    .line 187
    .line 188
    move-object v0, v1

    .line 189
    check-cast v0, Lcajt;

    .line 190
    .line 191
    invoke-virtual {v4, v0}, Lbfmx;->h(Lcajt;)V

    .line 192
    .line 193
    .line 194
    return-object v4

    .line 195
    :cond_b
    return-object v3
.end method
