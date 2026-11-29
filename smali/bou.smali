.class public final Lbou;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcohi;

.field final synthetic b:Lcnol;

.field final synthetic c:Lcnoo;

.field final synthetic d:Lbqo;


# direct methods
.method public constructor <init>(Lcohi;Lcnol;Lcnoo;Lbqo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbou;->a:Lcohi;

    .line 2
    .line 3
    iput-object p2, p0, Lbou;->b:Lcnol;

    .line 4
    .line 5
    iput-object p3, p0, Lbou;->c:Lcnoo;

    .line 6
    .line 7
    iput-object p4, p0, Lbou;->d:Lbqo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcnnl;Lcnle;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lbot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbot;

    .line 7
    .line 8
    iget v1, v0, Lbot;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbot;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbot;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbot;-><init>(Lbou;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbot;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbot;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lbot;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, v0, Lbot;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcnoo;

    .line 48
    .line 49
    iget-object v0, v0, Lbot;->h:Lcohm;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget-object p0, v0, Lbot;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lbqo;

    .line 70
    .line 71
    iget-object p1, v0, Lbot;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lcnoo;

    .line 74
    .line 75
    iget-object v2, v0, Lbot;->h:Lcohm;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    move-object v0, v2

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_3
    iget-object p0, v0, Lbot;->f:Lbqo;

    .line 86
    .line 87
    iget-object p1, v0, Lbot;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lcnoo;

    .line 90
    .line 91
    iget-object v2, v0, Lbot;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcnol;

    .line 94
    .line 95
    iget-object v5, v0, Lbot;->h:Lcohm;

    .line 96
    .line 97
    iget-object v7, v0, Lbot;->g:Lboh;

    .line 98
    .line 99
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object p2, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lbou;->a:Lcohi;

    .line 108
    .line 109
    iget-object v2, p0, Lbou;->b:Lcnol;

    .line 110
    .line 111
    iget-object v7, p0, Lbou;->c:Lcnoo;

    .line 112
    .line 113
    iget-object p0, p0, Lbou;->d:Lbqo;

    .line 114
    .line 115
    move-object v8, p1

    .line 116
    check-cast v8, Lboh;

    .line 117
    .line 118
    iput-object v8, v0, Lbot;->g:Lboh;

    .line 119
    .line 120
    move-object v8, p2

    .line 121
    check-cast v8, Lcohm;

    .line 122
    .line 123
    iput-object v8, v0, Lbot;->h:Lcohm;

    .line 124
    .line 125
    iput-object v2, v0, Lbot;->a:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v7, v0, Lbot;->b:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object p0, v0, Lbot;->f:Lbqo;

    .line 130
    .line 131
    iput v5, v0, Lbot;->e:I

    .line 132
    .line 133
    invoke-interface {p2, v0}, Lcohi;->a(Lcnle;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eq v5, v1, :cond_7

    .line 138
    .line 139
    move-object v9, v7

    .line 140
    move-object v7, p1

    .line 141
    move-object p1, v9

    .line 142
    :goto_1
    :try_start_2
    iget-boolean v2, v2, Lcnol;->a:Z

    .line 143
    .line 144
    if-nez v2, :cond_6

    .line 145
    .line 146
    iget-object v2, p1, Lcnoo;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v6, v0, Lbot;->g:Lboh;

    .line 149
    .line 150
    move-object v5, p2

    .line 151
    check-cast v5, Lcohm;

    .line 152
    .line 153
    iput-object v5, v0, Lbot;->h:Lcohm;

    .line 154
    .line 155
    iput-object p1, v0, Lbot;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p0, v0, Lbot;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v6, v0, Lbot;->f:Lbqo;

    .line 160
    .line 161
    iput v4, v0, Lbot;->e:I

    .line 162
    .line 163
    invoke-interface {v7, v2, v0}, Lcnnl;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    if-eq v2, v1, :cond_7

    .line 168
    .line 169
    move-object v9, v2

    .line 170
    move-object v2, p2

    .line 171
    move-object p2, v9

    .line 172
    :goto_2
    :try_start_3
    iget-object v4, p1, Lcnoo;->a:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-static {p2, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_5

    .line 179
    .line 180
    iput-object v6, v0, Lbot;->g:Lboh;

    .line 181
    .line 182
    move-object v4, v2

    .line 183
    check-cast v4, Lcohm;

    .line 184
    .line 185
    iput-object v4, v0, Lbot;->h:Lcohm;

    .line 186
    .line 187
    iput-object p1, v0, Lbot;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p2, v0, Lbot;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, v0, Lbot;->e:I

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    invoke-virtual {p0, p2, v3, v0}, Lbqo;->k(Ljava/lang/Object;ZLcnle;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 198
    if-eq p0, v1, :cond_7

    .line 199
    .line 200
    move-object p0, p2

    .line 201
    move-object v0, v2

    .line 202
    :goto_3
    :try_start_4
    iput-object p0, p1, Lcnoo;->a:Ljava/lang/Object;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    move-object v0, v2

    .line 206
    :goto_4
    iget-object p0, p1, Lcnoo;->a:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    .line 208
    invoke-interface {v0}, Lcohi;->c()V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_6
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    .line 213
    .line 214
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 220
    :catchall_2
    move-exception p0

    .line 221
    move-object v0, p2

    .line 222
    :goto_5
    invoke-interface {v0}, Lcohi;->c()V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :cond_7
    return-object v1
.end method
