.class final Ljzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Ljzj;


# direct methods
.method public constructor <init>(Ljzj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljzi;->a:Ljzj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lbtzc;

    .line 2
    .line 3
    iget-object v0, p1, Lbtzc;->f:Lbtzi;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbtzi;->a:Lbtzi;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lbtzi;->b:I

    .line 10
    .line 11
    const v1, 0x516b486

    .line 12
    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    iget-object p0, p0, Ljzi;->a:Ljzj;

    .line 17
    .line 18
    iget-object v0, p1, Lbtzc;->f:Lbtzi;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lbtzi;->a:Lbtzi;

    .line 23
    .line 24
    :cond_1
    iget v2, v0, Lbtzi;->b:I

    .line 25
    .line 26
    if-ne v2, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lbtzi;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbsnk;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lbsnk;->a:Lbsnk;

    .line 34
    .line 35
    :goto_0
    move-object v2, v0

    .line 36
    iget-object v1, p0, Ljzj;->b:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v3, p0, Ljzj;->d:Lapex;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v6, p0, Ljzj;->e:Lbdyj;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lbdxx;->i(Landroid/content/Context;Lbsnk;Lapex;Lbdxs;Ljava/lang/Object;Lbdyj;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lbtzc;->g:Lbnjc;

    .line 48
    .line 49
    invoke-interface {p0}, Lbnjc;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-lez p0, :cond_5

    .line 54
    .line 55
    iget-object p0, p1, Lbtzc;->g:Lbnjc;

    .line 56
    .line 57
    invoke-interface {v3, p0}, Lapex;->b(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget v0, p1, Lbtzc;->b:I

    .line 62
    .line 63
    and-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    iget-object p0, p0, Ljzi;->a:Ljzj;

    .line 69
    .line 70
    sget-object v0, Lbsnk;->a:Lbsnk;

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lbsnj;

    .line 77
    .line 78
    iget-object v2, p1, Lbtzc;->d:Lbsuz;

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 83
    .line 84
    :cond_4
    iget-object v3, p0, Ljzj;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lbsnj;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v4, Lbsnk;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v2, v4, Lbsnk;->c:Lbsuz;

    .line 97
    .line 98
    iget v2, v4, Lbsnk;->b:I

    .line 99
    .line 100
    or-int/2addr v1, v2

    .line 101
    iput v1, v4, Lbsnk;->b:I

    .line 102
    .line 103
    const v1, 0x7f1406a9

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    filled-new-array {v1}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lbsnj;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v2, Lbsnk;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v1, v2, Lbsnk;->e:Lbsuz;

    .line 129
    .line 130
    iget v1, v2, Lbsnk;->b:I

    .line 131
    .line 132
    or-int/lit8 v1, v1, 0x4

    .line 133
    .line 134
    iput v1, v2, Lbsnk;->b:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v4, v0

    .line 141
    check-cast v4, Lbsnk;

    .line 142
    .line 143
    iget-object v5, p0, Ljzj;->d:Lapex;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    iget-object v8, p0, Ljzj;->e:Lbdyj;

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static/range {v3 .. v8}, Lbdxx;->i(Landroid/content/Context;Lbsnk;Lapex;Lbdxs;Ljava/lang/Object;Lbdyj;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p1, Lbtzc;->g:Lbnjc;

    .line 153
    .line 154
    invoke-interface {p0}, Lbnjc;->size()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-lez p0, :cond_5

    .line 159
    .line 160
    iget-object p0, p1, Lbtzc;->g:Lbnjc;

    .line 161
    .line 162
    invoke-interface {v5, p0}, Lapex;->b(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void

    .line 166
    :cond_6
    iget-object v0, p1, Lbtzc;->g:Lbnjc;

    .line 167
    .line 168
    invoke-interface {v0}, Lbnjc;->size()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object p0, p0, Ljzi;->a:Ljzj;

    .line 173
    .line 174
    if-lez v0, :cond_7

    .line 175
    .line 176
    iget-object p1, p1, Lbtzc;->g:Lbnjc;

    .line 177
    .line 178
    iget-object p0, p0, Ljzj;->d:Lapex;

    .line 179
    .line 180
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_7
    iget-object p0, p0, Ljzj;->b:Landroid/content/Context;

    .line 185
    .line 186
    const p1, 0x7f140601

    .line 187
    .line 188
    .line 189
    invoke-static {p0, p1, v1}, Lakny;->m(Landroid/content/Context;II)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final b(Lakek;)V
    .locals 8

    .line 1
    sget-object v0, Ljzj;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x5d

    .line 8
    .line 9
    const-string v6, "FlagCommandResolver.java"

    .line 10
    .line 11
    const-string v2, "Error flagging"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/command/FlagCommandResolver$1"

    .line 14
    .line 15
    const-string v4, "onErrorResponse"

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ljzi;->a:Ljzj;

    .line 22
    .line 23
    iget-object p0, p0, Ljzj;->c:Lakmo;

    .line 24
    .line 25
    invoke-interface {p0, v7}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
