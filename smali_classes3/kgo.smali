.class public final Lkgo;
.super Lkbd;
.source "PG"


# instance fields
.field public final a:Lakmo;

.field public final b:Lapex;

.field public final c:Lcnfl;

.field public final d:Lrfo;

.field private final e:Larcp;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Larcp;Lakmo;Lapex;Lcnfl;Lrfo;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkgo;->e:Larcp;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lkgo;->a:Lakmo;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lkgo;->b:Lapex;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lkgo;->c:Lcnfl;

    .line 23
    .line 24
    iput-object p5, p0, Lkgo;->d:Lrfo;

    .line 25
    .line 26
    iput-object p6, p0, Lkgo;->f:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 9

    .line 1
    const-string v0, "command_status_callback"

    .line 2
    .line 3
    const-class v1, Lbemx;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbemx;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lbemx;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lbemx;->b()Lcmic;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v1

    .line 26
    :goto_0
    iget-object v2, p0, Lkgo;->e:Larcp;

    .line 27
    .line 28
    new-instance v3, Larck;

    .line 29
    .line 30
    iget-object v4, v2, Larcp;->f:Laqio;

    .line 31
    .line 32
    iget-object v5, v2, Larcp;->a:Lawye;

    .line 33
    .line 34
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v3, v4, v5}, Larck;-><init>(Laqio;Lawyd;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcdda;->b:Lbnij;

    .line 42
    .line 43
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v6, v4, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget-object v4, v4, Lbnij;->b:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v4, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_1
    check-cast v4, Lcdda;

    .line 68
    .line 69
    iget-object v5, v4, Lcdda;->c:Lbnjc;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    new-array v7, v6, [Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v5, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, [Ljava/lang/String;

    .line 79
    .line 80
    new-array v7, v6, [Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v5, v7}, Lbjyg;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, [Ljava/lang/String;

    .line 87
    .line 88
    array-length v7, v5

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    aget-object v5, v5, v6

    .line 93
    .line 94
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    iget-object v6, v3, Larck;->a:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v6, v4, Lcdda;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_4

    .line 112
    .line 113
    iget-object v6, v4, Lcdda;->e:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v6, v3, Larck;->c:Ljava/lang/String;

    .line 116
    .line 117
    :cond_4
    sget-object v6, Lcbyu;->b:Lbnij;

    .line 118
    .line 119
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {p1, v7}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v8, p1, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v7, v7, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v8, v7}, Lbnhx;->n(Lbnii;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {p1, v6}, Lbnig;->c(Lbnij;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, p1, Lbnig;->j:Lbnhx;

    .line 144
    .line 145
    iget-object v8, v6, Lbnij;->d:Lbnii;

    .line 146
    .line 147
    invoke-virtual {v7, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    iget-object v6, v6, Lbnij;->b:Ljava/lang/Object;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    invoke-virtual {v6, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :goto_2
    check-cast v6, Lcbys;

    .line 161
    .line 162
    iget-object v7, v6, Lcbys;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_6

    .line 169
    .line 170
    iget-object v6, v6, Lcbys;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Laqft;->q(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v4, v4, Lcdda;->d:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v4, v3, Larck;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 180
    .line 181
    invoke-virtual {v3, p1}, Laqft;->p(Lbnha;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, v2, Larcp;->b:Laqly;

    .line 185
    .line 186
    invoke-virtual {p1, v3}, Laqly;->a(Laqje;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object v2, p0, Lkgo;->f:Ljava/util/concurrent/Executor;

    .line 191
    .line 192
    new-instance v3, Lkgm;

    .line 193
    .line 194
    invoke-direct {v3, p0, v5, v0}, Lkgm;-><init>(Lkgo;Ljava/lang/String;Lcmic;)V

    .line 195
    .line 196
    .line 197
    new-instance v4, Lkgn;

    .line 198
    .line 199
    invoke-direct {v4, p0, p2, v5, v0}, Lkgn;-><init>(Lkgo;Ljava/util/Map;Ljava/lang/String;Lcmic;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
