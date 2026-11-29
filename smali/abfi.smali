.class public final Labfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laawy;


# virtual methods
.method public final a()Lwpq;
    .locals 0

    .line 1
    sget-object p0, Lcioq;->d:Lwpq;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Lwpu;Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Laaws;)V
    .locals 6

    .line 1
    check-cast p1, Lcioq;

    .line 2
    .line 3
    iget-wide p3, p1, Lwpy;->c:J

    .line 4
    .line 5
    const-wide/16 v0, 0x8

    .line 6
    .line 7
    add-long/2addr p3, v0

    .line 8
    invoke-static {p3, p4}, Llibcore/io/Memory;->peekByte(J)B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    and-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    const/4 p4, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    instance-of p0, p2, Laazc;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    move-object p0, p2

    .line 23
    check-cast p0, Laazc;

    .line 24
    .line 25
    iget-wide v2, p1, Lcios;->c:J

    .line 26
    .line 27
    const-wide/16 v4, 0xb

    .line 28
    .line 29
    add-long/2addr v2, v4

    .line 30
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, p4

    .line 39
    :goto_0
    iget-boolean v3, p0, Laazc;->h:Z

    .line 40
    .line 41
    if-ne v3, v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-boolean v2, p0, Laazc;->h:Z

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Laazc;->i:Lzfa;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    new-instance v2, Lzfa;

    .line 53
    .line 54
    invoke-direct {v2}, Lzfa;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Laazc;->i:Lzfa;

    .line 58
    .line 59
    :cond_2
    iget-object v2, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 60
    .line 61
    iget-object p0, p0, Laazc;->i:Lzfa;

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Landroid/support/v7/widget/RecyclerView;->w(Lvf;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object v2, p0, Laazc;->i:Lzfa;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    iget-object v3, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    iput-object v2, p0, Laazc;->i:Lzfa;

    .line 78
    .line 79
    :cond_4
    :goto_1
    instance-of p0, p2, Labbg;

    .line 80
    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    check-cast p2, Labbg;

    .line 84
    .line 85
    iget-wide v2, p1, Lwpy;->c:J

    .line 86
    .line 87
    add-long/2addr v2, v0

    .line 88
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    and-int/lit16 p0, p0, 0x80

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    iget-wide p0, p1, Lcios;->c:J

    .line 97
    .line 98
    const-wide/16 v0, 0x11

    .line 99
    .line 100
    add-long/2addr p0, v0

    .line 101
    invoke-static {p0, p1}, Llibcore/io/Memory;->peekByte(J)B

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    move p0, p3

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move p0, p4

    .line 110
    :goto_2
    iget-object p1, p2, Labbg;->a:Labay;

    .line 111
    .line 112
    iget-boolean p2, p1, Labay;->p:Z

    .line 113
    .line 114
    if-ne p2, p0, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    iput-boolean p0, p1, Labay;->p:Z

    .line 118
    .line 119
    invoke-virtual {p1}, Labay;->f()V

    .line 120
    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Labay;->getText()Landroid/text/Editable;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-lez p2, :cond_7

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1}, Labay;->getSelectionStart()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1}, Labay;->getSelectionEnd()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput-boolean p3, p1, Labay;->g:Z

    .line 149
    .line 150
    :try_start_0
    invoke-virtual {p1}, Labay;->beginBatchEdit()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-interface {p0, p4, p3, p0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0, v1}, Labay;->g(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Labay;->endBatchEdit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    iput-boolean p4, p1, Labay;->g:Z

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-nez p2, :cond_7

    .line 177
    .line 178
    invoke-virtual {p1, p0}, Labay;->c(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    iput-boolean p4, p1, Labay;->g:Z

    .line 184
    .line 185
    throw p0

    .line 186
    :cond_7
    :goto_3
    return-void
.end method
