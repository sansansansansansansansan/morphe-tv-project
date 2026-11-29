.class public final synthetic Lawfk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lawfo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lbkgg;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lawfo;Ljava/lang/String;IIJLbkgg;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawfk;->a:Lawfo;

    .line 5
    .line 6
    iput-object p2, p0, Lawfk;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lawfk;->c:I

    .line 9
    .line 10
    iput p4, p0, Lawfk;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lawfk;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lawfk;->f:Lbkgg;

    .line 15
    .line 16
    iput-boolean p8, p0, Lawfk;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lciyy;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lciyw;

    .line 8
    .line 9
    iget-object v0, p0, Lawfk;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lciyw;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lciyy;

    .line 19
    .line 20
    iget v1, v0, Lciyy;->b:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, -0x9

    .line 23
    .line 24
    iput v1, v0, Lciyy;->b:I

    .line 25
    .line 26
    sget-object v1, Lciyy;->a:Lciyy;

    .line 27
    .line 28
    iget-object v1, v1, Lciyy;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, v0, Lciyy;->g:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, Lciyw;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lciyy;

    .line 39
    .line 40
    iget v2, v1, Lciyy;->b:I

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x8

    .line 43
    .line 44
    iput v2, v1, Lciyy;->b:I

    .line 45
    .line 46
    iput-object v0, v1, Lciyy;->g:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    iget-wide v0, p0, Lawfk;->e:J

    .line 49
    .line 50
    iget v2, p0, Lawfk;->d:I

    .line 51
    .line 52
    iget v3, p0, Lawfk;->c:I

    .line 53
    .line 54
    iget-object v4, p0, Lawfk;->a:Lawfo;

    .line 55
    .line 56
    sget-object v5, Lciyt;->a:Lciyt;

    .line 57
    .line 58
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lciys;

    .line 63
    .line 64
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v6, v5, Lciys;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v6, Lciyt;

    .line 70
    .line 71
    iget v7, v6, Lciyt;->b:I

    .line 72
    .line 73
    or-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    iput v7, v6, Lciyt;->b:I

    .line 76
    .line 77
    iput v3, v6, Lciyt;->c:I

    .line 78
    .line 79
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v5, Lciys;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v3, Lciyt;

    .line 85
    .line 86
    iget v6, v3, Lciyt;->b:I

    .line 87
    .line 88
    or-int/lit8 v6, v6, 0x2

    .line 89
    .line 90
    iput v6, v3, Lciyt;->b:I

    .line 91
    .line 92
    iput v2, v3, Lciyt;->d:I

    .line 93
    .line 94
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v5, Lciys;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v2, Lciyt;

    .line 100
    .line 101
    iget v3, v2, Lciyt;->b:I

    .line 102
    .line 103
    or-int/lit8 v3, v3, 0x4

    .line 104
    .line 105
    iput v3, v2, Lciyt;->b:I

    .line 106
    .line 107
    iput-wide v0, v2, Lciyt;->e:J

    .line 108
    .line 109
    iget-object v0, v4, Lawfo;->g:Lclkx;

    .line 110
    .line 111
    const-wide/32 v1, 0x2b4bebf

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Lawfk;->f:Lbkgg;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbkgg;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 129
    .line 130
    .line 131
    iget-object v1, v5, Lciys;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v1, Lciyt;

    .line 134
    .line 135
    iget-object v2, v1, Lciyt;->f:Lbnit;

    .line 136
    .line 137
    invoke-interface {v2}, Lbnit;->c()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_1

    .line 142
    .line 143
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lciyt;->f:Lbnit;

    .line 148
    .line 149
    :cond_1
    iget-object v1, v1, Lciyt;->f:Lbnit;

    .line 150
    .line 151
    invoke-static {v0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iget-boolean p0, p0, Lawfk;->g:Z

    .line 155
    .line 156
    if-eqz p0, :cond_3

    .line 157
    .line 158
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object p0, p1, Lciyw;->instance:Lbnil;

    .line 162
    .line 163
    check-cast p0, Lciyy;

    .line 164
    .line 165
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lciyt;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lciyy;->o:Lciyt;

    .line 175
    .line 176
    iget v0, p0, Lciyy;->b:I

    .line 177
    .line 178
    or-int/lit16 v0, v0, 0x800

    .line 179
    .line 180
    iput v0, p0, Lciyy;->b:I

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object p0, p1, Lciyw;->instance:Lbnil;

    .line 187
    .line 188
    check-cast p0, Lciyy;

    .line 189
    .line 190
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lciyt;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lciyy;->p:Lciyt;

    .line 200
    .line 201
    iget v0, p0, Lciyy;->b:I

    .line 202
    .line 203
    or-int/lit16 v0, v0, 0x1000

    .line 204
    .line 205
    iput v0, p0, Lciyy;->b:I

    .line 206
    .line 207
    :goto_1
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lciyy;

    .line 212
    .line 213
    return-object p0
.end method
