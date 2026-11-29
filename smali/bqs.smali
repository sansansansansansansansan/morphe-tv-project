.class public final Lbqs;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbqr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbqr;

    .line 7
    .line 8
    iget v1, v0, Lbqr;->c:I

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
    iput v1, v0, Lbqr;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbqr;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcnmc;-><init>(Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbqr;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lbqr;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    iget-object p0, v0, Lbqr;->f:Lfat;

    .line 48
    .line 49
    :goto_1
    :try_start_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :pswitch_2
    iget-object p0, v0, Lbqr;->f:Lfat;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_2
    iget-object p0, p0, Lfat;->b:Ljava/lang/AutoCloseable;

    .line 57
    .line 58
    invoke-static {p0}, Lbqq;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto :goto_3

    .line 64
    :pswitch_3
    iget-object p0, v0, Lbqr;->f:Lfat;

    .line 65
    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object p0, p1

    .line 72
    check-cast p0, Lfat;

    .line 73
    .line 74
    iget-object p1, p0, Lfat;->a:Lfas;

    .line 75
    .line 76
    :try_start_1
    iget-object p1, p0, Lfat;->c:Lfaw;

    .line 77
    .line 78
    invoke-virtual {p1}, Lfaw;->a()V

    .line 79
    .line 80
    .line 81
    iput-object v3, v0, Lbqr;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v3, v0, Lbqr;->d:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v0, Lbqr;->e:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p0, v0, Lbqr;->f:Lfat;

    .line 88
    .line 89
    const/4 p1, 0x6

    .line 90
    iput p1, v0, Lbqr;->c:I

    .line 91
    .line 92
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :goto_3
    :try_start_2
    invoke-static {v3, p1}, Lfaz;->a(Lfbd;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcnhk;

    .line 97
    .line 98
    invoke-direct {p1}, Lcnhk;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :catchall_1
    move-exception p1

    .line 103
    iget-object p0, p0, Lfat;->b:Ljava/lang/AutoCloseable;

    .line 104
    .line 105
    invoke-static {p0}, Lbqq;->a(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :pswitch_4
    iget-object p0, v0, Lbqr;->g:Lfat;

    .line 110
    .line 111
    iget-object v0, v0, Lbqr;->f:Lfat;

    .line 112
    .line 113
    check-cast v0, Lcnle;

    .line 114
    .line 115
    :goto_4
    :try_start_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :pswitch_5
    iget-object p0, v0, Lbqr;->g:Lfat;

    .line 120
    .line 121
    iget-object v0, v0, Lbqr;->f:Lfat;

    .line 122
    .line 123
    check-cast v0, Lcnlm;

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_5
    iget-object p0, p0, Lfat;->b:Ljava/lang/AutoCloseable;

    .line 127
    .line 128
    invoke-static {p0}, Lbqq;->a(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_2
    move-exception p1

    .line 133
    goto :goto_6

    .line 134
    :pswitch_6
    iget-object p0, v0, Lbqr;->g:Lfat;

    .line 135
    .line 136
    check-cast p0, Ljava/lang/String;

    .line 137
    .line 138
    iget-object p0, v0, Lbqr;->f:Lfat;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object p0, p1

    .line 146
    check-cast p0, Lfat;

    .line 147
    .line 148
    iget-object p1, p0, Lfat;->a:Lfas;

    .line 149
    .line 150
    :try_start_4
    iget-object p1, p0, Lfat;->c:Lfaw;

    .line 151
    .line 152
    invoke-virtual {p1}, Lfaw;->a()V

    .line 153
    .line 154
    .line 155
    iput-object v3, v0, Lbqr;->a:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v3, v0, Lbqr;->d:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v3, v0, Lbqr;->e:Ljava/lang/String;

    .line 160
    .line 161
    iput-object v3, v0, Lbqr;->f:Lfat;

    .line 162
    .line 163
    iput-object p0, v0, Lbqr;->g:Lfat;

    .line 164
    .line 165
    const/4 p1, 0x3

    .line 166
    iput p1, v0, Lbqr;->c:I

    .line 167
    .line 168
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 169
    :goto_6
    :try_start_5
    invoke-static {v3, p1}, Lfaz;->a(Lfbd;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lcnhk;

    .line 173
    .line 174
    invoke-direct {p1}, Lcnhk;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 178
    :catchall_3
    move-exception p1

    .line 179
    iget-object p0, p0, Lfat;->b:Ljava/lang/AutoCloseable;

    .line 180
    .line 181
    invoke-static {p0}, Lbqq;->a(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :pswitch_7
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iput-object v3, v0, Lbqr;->a:Ljava/lang/Object;

    .line 189
    .line 190
    const/4 p1, 0x7

    .line 191
    iput p1, v0, Lbqr;->c:I

    .line 192
    .line 193
    invoke-interface {p0, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-ne p0, v1, :cond_1

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_1
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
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
