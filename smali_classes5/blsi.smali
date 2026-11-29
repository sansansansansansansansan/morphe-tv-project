.class public final synthetic Lblsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkz;


# virtual methods
.method public final a(Lblje;Lbljv;)Lbljn;
    .locals 2

    .line 1
    check-cast p1, Lblqm;

    .line 2
    .line 3
    sget-object p0, Lblsk;->a:Lbllt;

    .line 4
    .line 5
    sget-object p0, Lblnx;->a:Lblnx;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lblnw;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lblnw;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p2, Lblnx;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p2, Lblnx;->c:I

    .line 22
    .line 23
    iget-object p2, p1, Lblqm;->a:Lblqo;

    .line 24
    .line 25
    invoke-static {p2}, Lblsk;->b(Lblqo;)Lblnz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lblnw;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lblnx;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p2, v0, Lblnx;->d:Lblnz;

    .line 40
    .line 41
    iget p2, v0, Lblnx;->b:I

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    iput p2, v0, Lblnx;->b:I

    .line 46
    .line 47
    iget-object p2, p1, Lblqm;->b:Lbluj;

    .line 48
    .line 49
    invoke-static {p2}, Lblsk;->f(Lbluj;)Lbnha;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lblnw;->instance:Lbnil;

    .line 57
    .line 58
    check-cast v0, Lblnx;

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lblnx;->e:Lbnha;

    .line 64
    .line 65
    iget-object p2, p1, Lblqm;->c:Lbluj;

    .line 66
    .line 67
    invoke-static {p2}, Lblsk;->f(Lbluj;)Lbnha;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lblnw;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v0, Lblnx;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p2, v0, Lblnx;->f:Lbnha;

    .line 82
    .line 83
    iget-object p2, p1, Lblqm;->d:Lbluj;

    .line 84
    .line 85
    invoke-static {p2}, Lblsk;->f(Lbluj;)Lbnha;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lblnw;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v0, Lblnx;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object p2, v0, Lblnx;->g:Lbnha;

    .line 100
    .line 101
    iget-object p2, p1, Lblqm;->e:Lbluj;

    .line 102
    .line 103
    invoke-static {p2}, Lblsk;->f(Lbluj;)Lbnha;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lblnw;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v0, Lblnx;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p2, v0, Lblnx;->h:Lbnha;

    .line 118
    .line 119
    iget-object p2, p1, Lblqm;->f:Lbluj;

    .line 120
    .line 121
    invoke-static {p2}, Lblsk;->f(Lbluj;)Lbnha;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lblnw;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v0, Lblnx;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p2, v0, Lblnx;->i:Lbnha;

    .line 136
    .line 137
    iget-object p2, p1, Lblqm;->g:Lbluj;

    .line 138
    .line 139
    invoke-static {p2}, Lblsk;->f(Lbluj;)Lbnha;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lblnw;->instance:Lbnil;

    .line 147
    .line 148
    check-cast v0, Lblnx;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iput-object p2, v0, Lblnx;->j:Lbnha;

    .line 154
    .line 155
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lblnx;

    .line 160
    .line 161
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    sget-object p2, Lbljl;->c:Lbljl;

    .line 166
    .line 167
    invoke-virtual {p1}, Lblqm;->c()Lblql;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lblql;->d:Lblqk;

    .line 172
    .line 173
    invoke-static {v0}, Lblsk;->a(Lblqk;)Lbljm;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1}, Lblrd;->b()Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 182
    .line 183
    invoke-static {v1, p0, p2, v0, p1}, Lbljn;->a(Ljava/lang/String;Lbnha;Lbljl;Lbljm;Ljava/lang/Integer;)Lbljn;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
.end method
