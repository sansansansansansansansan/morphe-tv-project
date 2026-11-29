.class public final synthetic Ljlm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ljlr;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lktx;


# direct methods
.method public synthetic constructor <init>(Ljlr;Ljava/lang/String;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlm;->a:Ljlr;

    .line 5
    .line 6
    iput-object p2, p0, Ljlm;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljlm;->c:Lktx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ljlm;->a:Ljlr;

    .line 2
    .line 3
    iget-object v1, v0, Ljlr;->n:Lclja;

    .line 4
    .line 5
    check-cast p1, Ljnc;

    .line 6
    .line 7
    const-wide/32 v2, 0x2b9d8a4

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Ljnc;->a()Ljmz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljla;

    .line 22
    .line 23
    iget-boolean v1, v1, Ljla;->a:Z

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    iget-object v1, p0, Ljlm;->b:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Lksu;->g:Lbkgg;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 45
    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 53
    .line 54
    iget v1, v1, Lbtsv;->b:I

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    and-int/2addr v1, v2

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 65
    .line 66
    iget-object v1, v1, Lbtsv;->d:Lbtsj;

    .line 67
    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    sget-object v1, Lbtsj;->a:Lbtsj;

    .line 71
    .line 72
    :cond_0
    iget v1, v1, Lbtsj;->b:I

    .line 73
    .line 74
    const v3, 0x5f55914

    .line 75
    .line 76
    .line 77
    if-ne v1, v3, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Ljnc;->b()Lapyl;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lapyl;->a:Lbtsv;

    .line 84
    .line 85
    iget-object v1, v1, Lbtsv;->d:Lbtsj;

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    sget-object v1, Lbtsj;->a:Lbtsj;

    .line 90
    .line 91
    :cond_1
    iget v4, v1, Lbtsj;->b:I

    .line 92
    .line 93
    if-ne v4, v3, :cond_2

    .line 94
    .line 95
    iget-object v1, v1, Lbtsj;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lbxxi;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v1, Lbxxi;->a:Lbxxi;

    .line 101
    .line 102
    :goto_0
    iget v3, v1, Lbxxi;->b:I

    .line 103
    .line 104
    and-int/lit8 v3, v3, 0x4

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iget-object v3, v1, Lbxxi;->d:Lcblo;

    .line 109
    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    sget-object v3, Lcblo;->a:Lcblo;

    .line 113
    .line 114
    :cond_3
    sget-object v4, Lbymt;->a:Lbnij;

    .line 115
    .line 116
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 124
    .line 125
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 126
    .line 127
    invoke-virtual {v3, v4}, Lbnhx;->n(Lbnii;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v1, v1, Lbxxi;->d:Lcblo;

    .line 134
    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    sget-object v1, Lcblo;->a:Lcblo;

    .line 138
    .line 139
    :cond_4
    sget-object v3, Lbymt;->a:Lbnij;

    .line 140
    .line 141
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 149
    .line 150
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 151
    .line 152
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-nez v1, :cond_5

    .line 157
    .line 158
    iget-object v1, v3, Lbnij;->b:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {v3, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_1
    check-cast v1, Lbyms;

    .line 166
    .line 167
    iget v1, v1, Lbyms;->b:I

    .line 168
    .line 169
    and-int/lit8 v1, v1, 0x10

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    iget-object p0, p0, Ljlm;->c:Lktx;

    .line 174
    .line 175
    invoke-virtual {p0}, Lktx;->a()Lktx;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lktz;->g()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v2}, Lktz;->h(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljlr;->a(Lktx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v1, Ljll;

    .line 194
    .line 195
    invoke-direct {v1, v0, p0}, Ljll;-><init>(Ljlr;Lktx;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, v0, Ljlr;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 199
    .line 200
    invoke-virtual {p1, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :cond_6
    if-nez p1, :cond_7

    .line 206
    .line 207
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_7
    new-instance p0, Lblhv;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p0
.end method
