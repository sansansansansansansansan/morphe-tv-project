.class final Lbgha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblhh;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lawyd;

.field final synthetic d:Landroid/view/ViewGroup;

.field final synthetic e:Lbghf;


# direct methods
.method public constructor <init>(Lbghf;ZLjava/lang/String;Lawyd;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lbgha;->a:Z

    .line 2
    .line 3
    iput-object p3, p0, Lbgha;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lbgha;->c:Lawyd;

    .line 6
    .line 7
    iput-object p5, p0, Lbgha;->d:Landroid/view/ViewGroup;

    .line 8
    .line 9
    iput-object p1, p0, Lbgha;->e:Lbghf;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbgha;->e:Lbghf;

    .line 2
    .line 3
    iget-object v1, v0, Lbghf;->y:Lbgkr;

    .line 4
    .line 5
    const/16 v2, 0x29

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbgkr;->d(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lawwp;->c(Lbqfo;)V

    .line 17
    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lawwi;

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    iput v3, v2, Lawwi;->j:I

    .line 25
    .line 26
    const-string v2, "WebView profile creation failed"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lawwp;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, v0, Lbghf;->j:Lawwr;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lawwr;->a(Lawwq;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lbghf;->p:Lcfnb;

    .line 44
    .line 45
    iget p1, p1, Lcfnb;->j:I

    .line 46
    .line 47
    invoke-static {p1}, Lcfmi;->a(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    :cond_0
    iget-object v1, p0, Lbgha;->c:Lawyd;

    .line 55
    .line 56
    iget-object v2, p0, Lbgha;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1, p1}, Lbghf;->l(Ljava/lang/String;Lawyd;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lbgha;->d:Landroid/view/ViewGroup;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lbghf;->j(Landroid/view/ViewGroup;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final synthetic in(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lfgx;

    .line 2
    .line 3
    iget-object v0, p0, Lbgha;->e:Lbghf;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    :try_start_0
    iget-object v2, v0, Lbghf;->h:Lbgfx;

    .line 9
    .line 10
    iget-object v3, v0, Lbghf;->m:Landroid/webkit/WebView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lfgx;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-interface {v2, v3, v4}, Lbgfx;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, p0, Lbgha;->a:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lfgx;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lbghf;->k:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lbghf;->y:Lbgkr;

    .line 30
    .line 31
    const/16 v2, 0x1a

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lbgkr;->d(I)V

    .line 34
    .line 35
    .line 36
    const-string v2, "ds_ac"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lbgkr;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    iget-boolean v0, p0, Lbgha;->a:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lbgha;->e:Lbghf;

    .line 46
    .line 47
    iget-boolean v2, v0, Lbghf;->x:Z

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lbgha;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, v0, Lbghf;->p:Lcfnb;

    .line 54
    .line 55
    iget v3, v3, Lcfnb;->j:I

    .line 56
    .line 57
    invoke-static {v3}, Lcfmi;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v1, v3

    .line 65
    :goto_0
    iget-object v3, v0, Lbghf;->g:Lblic;

    .line 66
    .line 67
    new-instance v4, Lbggo;

    .line 68
    .line 69
    invoke-direct {v4, v0, p1}, Lbggo;-><init>(Lbghf;Lfgx;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v3, v4}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v4, v0, Lbghf;->f:Lblid;

    .line 81
    .line 82
    new-instance v5, Lbggp;

    .line 83
    .line 84
    invoke-direct {v5, v0, v2, p1, v1}, Lbggp;-><init>(Lbghf;Ljava/lang/String;Lfgx;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4, v5}, Lajjq;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjp;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_2
    iget-object v0, p0, Lbgha;->e:Lbghf;

    .line 92
    .line 93
    iget-object v2, p0, Lbgha;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v0, Lbghf;->p:Lcfnb;

    .line 96
    .line 97
    iget v3, v3, Lcfnb;->j:I

    .line 98
    .line 99
    invoke-static {v3}, Lcfmi;->a(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move v1, v3

    .line 107
    :goto_1
    invoke-virtual {v0, v2, p1, v1}, Lbghf;->m(Ljava/lang/String;Lfgx;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catch_0
    move-exception p1

    .line 112
    iget-object v0, p0, Lbgha;->e:Lbghf;

    .line 113
    .line 114
    iget-object v2, v0, Lbghf;->y:Lbgkr;

    .line 115
    .line 116
    const/16 v3, 0x2f

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lbgkr;->d(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lbqfo;->d:Lbqfo;

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Lawwp;->c(Lbqfo;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Lawwi;

    .line 132
    .line 133
    const/16 v4, 0x3a

    .line 134
    .line 135
    iput v4, v3, Lawwi;->j:I

    .line 136
    .line 137
    const-string v3, "WebView.setProfile failed"

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Lawwp;->d(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Lawwp;->a()Lawwq;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v2, v0, Lbghf;->j:Lawwr;

    .line 150
    .line 151
    invoke-interface {v2, p1}, Lawwr;->a(Lawwq;)V

    .line 152
    .line 153
    .line 154
    const/4 p1, 0x0

    .line 155
    iput-object p1, v0, Lbghf;->k:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object p1, v0, Lbghf;->y:Lbgkr;

    .line 159
    .line 160
    const/16 v0, 0x28

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Lbgkr;->d(I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    iget-object p1, p0, Lbgha;->e:Lbghf;

    .line 166
    .line 167
    iget-object v0, p0, Lbgha;->b:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v2, p0, Lbgha;->c:Lawyd;

    .line 170
    .line 171
    iget-object v3, p1, Lbghf;->p:Lcfnb;

    .line 172
    .line 173
    iget v3, v3, Lcfnb;->j:I

    .line 174
    .line 175
    invoke-static {v3}, Lcfmi;->a(I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v1, v3

    .line 183
    :goto_3
    invoke-virtual {p1, v0, v2, v1}, Lbghf;->l(Ljava/lang/String;Lawyd;I)V

    .line 184
    .line 185
    .line 186
    :goto_4
    iget-object p1, p0, Lbgha;->e:Lbghf;

    .line 187
    .line 188
    iget-object p0, p0, Lbgha;->d:Landroid/view/ViewGroup;

    .line 189
    .line 190
    invoke-virtual {p1, p0}, Lbghf;->j(Landroid/view/ViewGroup;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method
