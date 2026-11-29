.class public final synthetic Laglh;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcnhe;Lclhw;Landroid/content/Context;Lblic;Laeio;Ljava/lang/String;)Laglg;
    .locals 8

    .line 1
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Laefj;

    .line 4
    .line 5
    invoke-direct {v0, p2}, Laefj;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "account"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "account.pb"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laefj;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Laeiv;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, p3}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "pre_incognito_signed_in_user_id"

    .line 32
    .line 33
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Laeiv;->d([Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Laeiv;->b()V

    .line 41
    .line 42
    .line 43
    iput-object p5, v1, Laeiv;->c:Ljava/lang/String;

    .line 44
    .line 45
    new-instance p5, Lagli;

    .line 46
    .line 47
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p5}, Laeiv;->e(Laeiw;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Laeiv;->a()Laeiy;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    new-instance v3, Laglj;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v4, Laglk;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lagll;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v6, Laglm;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lakgj;

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move-object v7, p3

    .line 81
    invoke-direct/range {v1 .. v7}, Lakgj;-><init>(Lcnhe;Lbjyl;Lbjxt;Ljava/util/function/Consumer;Lajed;Lblic;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Laeim;->h()Laeil;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p3, Lciwx;->a:Lciwx;

    .line 89
    .line 90
    invoke-virtual {p0, p3}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Laeil;->f(Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p5}, Laeil;->h(Laeie;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Laeil;->h(Laeie;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Laeil;->a()Laeim;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p4, p0}, Laeio;->a(Laeim;)Laeik;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance p4, Lbrn;

    .line 111
    .line 112
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    invoke-direct {p4, p3, p5}, Lbrn;-><init>(Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lagln;

    .line 120
    .line 121
    invoke-direct {p3, p2}, Lagln;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    new-instance p2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object p5, Lcnup;->a:Lcntq;

    .line 130
    .line 131
    sget-object p5, Lcogy;->a:Lcogy;

    .line 132
    .line 133
    new-instance p5, Lbsi;

    .line 134
    .line 135
    new-instance v0, Laglo;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p5, v0}, Lbsi;-><init>(Lcnnh;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v7}, Lcnvh;->b(Ljava/util/concurrent/Executor;)Lcntq;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lbok;

    .line 151
    .line 152
    new-instance v2, Lbra;

    .line 153
    .line 154
    new-instance v3, Lbsk;

    .line 155
    .line 156
    invoke-direct {v3, p3}, Lbsk;-><init>(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, p4, v3}, Lbra;-><init>(Lbrn;Lcnmw;)V

    .line 160
    .line 161
    .line 162
    new-instance p3, Lcnww;

    .line 163
    .line 164
    const/4 p4, 0x0

    .line 165
    invoke-direct {p3, p4}, Lcnvr;-><init>(Lcnvp;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p3}, Lcnky;->plus(Lcnlm;)Lcnlm;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-static {p3}, Lcnty;->b(Lcnlm;)Lcntx;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Lcoeg;

    .line 177
    .line 178
    iget-object p3, p3, Lcoeg;->a:Lcnlm;

    .line 179
    .line 180
    invoke-direct {v1, v2, p3}, Lbok;-><init>(Lbsa;Lcnlm;)V

    .line 181
    .line 182
    .line 183
    iput-object p5, v1, Lbok;->a:Lboa;

    .line 184
    .line 185
    invoke-virtual {v1, p2}, Lbok;->b(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Lbok;->a()Lbol;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance p3, Lbsp;

    .line 193
    .line 194
    invoke-direct {p3, p2, v0}, Lbsp;-><init>(Lbob;Lcnlm;)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Laglg;

    .line 198
    .line 199
    invoke-direct {p2, p0, p3, p1}, Laglg;-><init>(Laeik;Lbsp;Lclhw;)V

    .line 200
    .line 201
    .line 202
    return-object p2
.end method
