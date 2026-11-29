.class public final synthetic Laafw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lzxi;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;Lzxi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafw;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafw;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laafw;->c:Lzxi;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Laafw;->b:Lzyg;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, v1, Lzyg;->c:Ljava/lang/String;

    .line 13
    .line 14
    sget p0, Laart;->a:I

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object v0, p0, Laafw;->c:Lzxi;

    .line 26
    .line 27
    invoke-static {v0}, Laatr;->j(Lzxi;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget v3, Lbkvk;->b:I

    .line 36
    .line 37
    sget-object v3, Lbkvj;->a:Lbkvh;

    .line 38
    .line 39
    invoke-interface {v3}, Lbkvh;->f()Lbkvi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v5, v0, Lzxi;->t:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v3, v5}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "|"

    .line 49
    .line 50
    invoke-interface {v3, v5}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v1, Lzyg;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v3, v6}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v3, v5}, Lbkvi;->j(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-wide v5, v0, Lzxi;->s:J

    .line 62
    .line 63
    move-object v7, v3

    .line 64
    check-cast v7, Lbkuw;

    .line 65
    .line 66
    invoke-virtual {v7}, Lbkuw;->a()Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v8, v4}, Lbkuw;->d(Ljava/nio/ByteBuffer;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3}, Lbkvi;->o()Lbkvg;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lbkvg;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v5, v0, Lzxi;->d:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v6, 0x2

    .line 87
    new-array v6, v6, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object v5, v6, v2

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    aput-object v3, v6, v5

    .line 93
    .line 94
    const-string v3, "%s_%s"

    .line 95
    .line 96
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lzxg;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v0, Lzxg;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v5, Lzxi;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget v6, v5, Lzxi;->b:I

    .line 117
    .line 118
    const/high16 v7, 0x80000

    .line 119
    .line 120
    or-int/2addr v6, v7

    .line 121
    iput v6, v5, Lzxi;->b:I

    .line 122
    .line 123
    iput-object v3, v5, Lzxi;->w:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lzxi;

    .line 130
    .line 131
    :cond_1
    iget-object p0, p0, Laafw;->a:Laahf;

    .line 132
    .line 133
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lzyf;

    .line 138
    .line 139
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v5, v3, Lzyf;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v5, Lzyg;

    .line 145
    .line 146
    iget v6, v5, Lzyg;->b:I

    .line 147
    .line 148
    or-int/2addr v4, v6

    .line 149
    iput v4, v5, Lzyg;->b:I

    .line 150
    .line 151
    iput-boolean v2, v5, Lzyg;->f:Z

    .line 152
    .line 153
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lzyg;

    .line 158
    .line 159
    iget-object v3, p0, Laahf;->c:Laahg;

    .line 160
    .line 161
    invoke-interface {v3, v2}, Laahg;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    new-instance v3, Laadi;

    .line 166
    .line 167
    invoke-direct {v3, p0, v0}, Laadi;-><init>(Laahf;Lzxi;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v2, v3}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v2, Laage;

    .line 175
    .line 176
    invoke-direct {v2, p0, v1, p1}, Laage;-><init>(Laahf;Lzyg;Lbjyh;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v0, v2}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method
