.class public final synthetic Laage;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzyg;

.field public final synthetic c:Lbjyh;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzyg;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laage;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laage;->b:Lzyg;

    .line 7
    .line 8
    iput-object p3, p0, Laage;->c:Lbjyh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v0, p0, Laage;->b:Lzyg;

    .line 2
    .line 3
    check-cast p1, Lzxi;

    .line 4
    .line 5
    iget-object v1, v0, Lzyg;->c:Ljava/lang/String;

    .line 6
    .line 7
    sget v1, Laart;->a:I

    .line 8
    .line 9
    sget-object v1, Lblah;->a:Lblah;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lblag;

    .line 16
    .line 17
    iget-object v2, p1, Lzxi;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lblag;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lblah;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v4, v3, Lblah;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v3, Lblah;->b:I

    .line 34
    .line 35
    iput-object v2, v3, Lblah;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Lzxi;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lblag;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v3, Lblah;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v4, v3, Lblah;->b:I

    .line 50
    .line 51
    or-int/lit8 v4, v4, 0x4

    .line 52
    .line 53
    iput v4, v3, Lblah;->b:I

    .line 54
    .line 55
    iput-object v2, v3, Lblah;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget v2, p1, Lzxi;->f:I

    .line 58
    .line 59
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lblag;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lblah;

    .line 65
    .line 66
    iget v4, v3, Lblah;->b:I

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x2

    .line 69
    .line 70
    iput v4, v3, Lblah;->b:I

    .line 71
    .line 72
    iput v2, v3, Lblah;->d:I

    .line 73
    .line 74
    iget-wide v2, p1, Lzxi;->s:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v1, Lblag;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v4, Lblah;

    .line 82
    .line 83
    iget v5, v4, Lblah;->b:I

    .line 84
    .line 85
    or-int/lit8 v5, v5, 0x40

    .line 86
    .line 87
    iput v5, v4, Lblah;->b:I

    .line 88
    .line 89
    iput-wide v2, v4, Lblah;->i:J

    .line 90
    .line 91
    iget-object v2, p1, Lzxi;->t:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lblag;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v3, Lblah;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget v4, v3, Lblah;->b:I

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0x80

    .line 106
    .line 107
    iput v4, v3, Lblah;->b:I

    .line 108
    .line 109
    iput-object v2, v3, Lblah;->j:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lblah;

    .line 116
    .line 117
    sget-object v2, Lblbn;->a:Lblbn;

    .line 118
    .line 119
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lblbm;

    .line 124
    .line 125
    iget-object v3, p0, Laage;->c:Lbjyh;

    .line 126
    .line 127
    invoke-virtual {v3}, Lbjyh;->c()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lblcd;

    .line 132
    .line 133
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v2, Lblbm;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v4, Lblbn;

    .line 139
    .line 140
    invoke-virtual {v3}, Lblcd;->getNumber()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, v4, Lblbn;->c:I

    .line 145
    .line 146
    iget v3, v4, Lblbn;->b:I

    .line 147
    .line 148
    or-int/lit8 v3, v3, 0x1

    .line 149
    .line 150
    iput v3, v4, Lblbn;->b:I

    .line 151
    .line 152
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lblbn;

    .line 157
    .line 158
    iget-object p0, p0, Laage;->a:Laahf;

    .line 159
    .line 160
    iget-object v3, p0, Laahf;->b:Laark;

    .line 161
    .line 162
    invoke-interface {v3, v1, v2}, Laark;->i(Lblah;Lblbn;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p1, Lzxi;->o:Lbnjc;

    .line 166
    .line 167
    invoke-interface {v1}, Lbnjc;->size()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-virtual {p0, p1, v2, v1}, Laahf;->o(Lzxi;II)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Laagq;

    .line 177
    .line 178
    invoke-direct {v2, p0, v0, p1}, Laagq;-><init>(Laahf;Lzyg;Lzxi;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1, v2}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
