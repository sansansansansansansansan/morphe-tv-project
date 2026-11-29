.class final Lshg;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lshh;


# direct methods
.method public constructor <init>(Lshh;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lshg;->a:Lshh;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/util/Pair;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/util/Pair;

    .line 11
    .line 12
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :goto_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    if-eq p1, v4, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lshg;->a:Lshh;

    .line 31
    .line 32
    invoke-virtual {p0}, Lshh;->r()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_8

    .line 37
    .line 38
    instance-of p1, v0, Ljava/lang/Exception;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Exception;

    .line 43
    .line 44
    invoke-virtual {p0, v0, v3}, Lshh;->l(Ljava/lang/Exception;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lshh;->l:Lawda;

    .line 49
    .line 50
    invoke-interface {p1}, Lawda;->o()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lawda;->t()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    check-cast v0, Ldgr;

    .line 57
    .line 58
    iget-object v0, v0, Ldgr;->a:[B

    .line 59
    .line 60
    iget-object v1, p0, Lshh;->a:Ldgg;

    .line 61
    .line 62
    iget-object v2, p0, Lshh;->j:[B

    .line 63
    .line 64
    invoke-interface {v1, v2, v0}, Ldgg;->p([B[B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lshh;->k:[B

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    array-length v1, v0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iput-object v0, p0, Lshh;->k:[B

    .line 78
    .line 79
    :cond_3
    const/4 v0, 0x4

    .line 80
    iput v0, p0, Lshh;->h:I

    .line 81
    .line 82
    new-instance v0, Lshe;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lshh;->h(Lchr;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lawda;->s()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p0, p1, v4}, Lshh;->l(Ljava/lang/Exception;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object p0, p0, Lshg;->a:Lshh;

    .line 100
    .line 101
    iget-object p1, p0, Lshh;->e:Ldgf;

    .line 102
    .line 103
    if-ne v2, p1, :cond_8

    .line 104
    .line 105
    iget p1, p0, Lshh;->h:I

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    if-eq p1, v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lshh;->r()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iput-object v1, p0, Lshh;->e:Ldgf;

    .line 118
    .line 119
    instance-of p1, v0, Ljava/lang/Exception;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p0, p0, Lshh;->o:Lsgy;

    .line 124
    .line 125
    check-cast v0, Ljava/lang/Exception;

    .line 126
    .line 127
    invoke-virtual {p0, v0, v3}, Lsgy;->a(Ljava/lang/Exception;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    :try_start_1
    iget-object p1, p0, Lshh;->a:Ldgg;

    .line 132
    .line 133
    check-cast v0, Ldgr;

    .line 134
    .line 135
    iget-object v0, v0, Ldgr;->a:[B

    .line 136
    .line 137
    invoke-interface {p1, v0}, Ldgg;->h([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lshh;->o:Lsgy;

    .line 141
    .line 142
    iput-object v1, p0, Lsgy;->b:Lshh;

    .line 143
    .line 144
    iget-object p0, p0, Lsgy;->a:Ljava/util/Set;

    .line 145
    .line 146
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    move v0, v3

    .line 158
    :goto_1
    if-ge v0, p0, :cond_8

    .line 159
    .line 160
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lshh;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lshh;->t(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lshh;->i(Z)V

    .line 173
    .line 174
    .line 175
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :catch_1
    move-exception p1

    .line 179
    iget-object p0, p0, Lshh;->o:Lsgy;

    .line 180
    .line 181
    invoke-virtual {p0, p1, v4}, Lsgy;->a(Ljava/lang/Exception;Z)V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_2
    return-void
.end method
