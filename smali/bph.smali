.class final Lbph;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbqo;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbqo;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbph;->c:Lbqo;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lcnmg;-><init>(ILcnle;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnzb;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lbph;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbph;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lbph;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcnzb;

    .line 4
    .line 5
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 6
    .line 7
    iget v2, p0, Lbph;->b:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lbph;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lbph;->c:Lbqo;

    .line 44
    .line 45
    iget-object p1, p1, Lbqo;->c:Lcntx;

    .line 46
    .line 47
    check-cast p1, Lcoeg;

    .line 48
    .line 49
    iget-object p1, p1, Lcoeg;->a:Lcnlm;

    .line 50
    .line 51
    invoke-static {p1}, Lcnvt;->c(Lcnlm;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lbph;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput v5, p0, Lbph;->b:I

    .line 57
    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    move-object p1, v6

    .line 61
    :goto_0
    iget-object v2, p0, Lbph;->c:Lbqo;

    .line 62
    .line 63
    check-cast p1, Lfaw;

    .line 64
    .line 65
    iput-object v0, p0, Lbph;->d:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, p0, Lbph;->b:I

    .line 68
    .line 69
    invoke-virtual {v2, p1, p0}, Lbqo;->n(Lfaw;Lcnle;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v1, :cond_9

    .line 74
    .line 75
    :goto_1
    move-object v2, p1

    .line 76
    check-cast v2, Lbrz;

    .line 77
    .line 78
    instance-of p1, v2, Lboc;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    move-object p1, v2

    .line 83
    check-cast p1, Lboc;

    .line 84
    .line 85
    iget-object p1, p1, Lboc;->a:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v0, p0, Lbph;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v2, p0, Lbph;->a:Ljava/lang/Object;

    .line 90
    .line 91
    iput v3, p0, Lbph;->b:I

    .line 92
    .line 93
    invoke-interface {v0, p1, p0}, Lcnzb;->kp(Ljava/lang/Object;Lcnle;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eq p1, v1, :cond_9

    .line 98
    .line 99
    :goto_2
    iget-object p1, p0, Lbph;->c:Lbqo;

    .line 100
    .line 101
    new-instance v3, Lbpa;

    .line 102
    .line 103
    invoke-direct {v3, p1, v6}, Lbpa;-><init>(Lbqo;Lcnle;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p1, Lbqo;->d:Lbqp;

    .line 107
    .line 108
    new-instance v5, Lcnzo;

    .line 109
    .line 110
    iget-object v4, v4, Lbqp;->a:Lcobb;

    .line 111
    .line 112
    invoke-direct {v5, v3, v4}, Lcnzo;-><init>(Lcnnl;Lcnza;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lbpb;

    .line 116
    .line 117
    invoke-direct {v3, v6}, Lbpb;-><init>(Lcnle;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcoac;

    .line 121
    .line 122
    invoke-direct {v4, v5, v3}, Lcoac;-><init>(Lcnza;Lcnnl;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lbpc;

    .line 126
    .line 127
    check-cast v2, Lbrz;

    .line 128
    .line 129
    invoke-direct {v3, v2, v6}, Lbpc;-><init>(Lbrz;Lcnle;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lcnzy;

    .line 133
    .line 134
    invoke-direct {v2, v4, v3}, Lcnzy;-><init>(Lcnza;Lcnnl;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lbpg;

    .line 138
    .line 139
    invoke-direct {v3, v2}, Lbpg;-><init>(Lcnza;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lbpd;

    .line 143
    .line 144
    invoke-direct {v2, p1, v6}, Lbpd;-><init>(Lbqo;Lcnle;)V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lcnzm;

    .line 148
    .line 149
    invoke-direct {p1, v3, v2}, Lcnzm;-><init>(Lcnza;Lcnnm;)V

    .line 150
    .line 151
    .line 152
    iput-object v6, p0, Lbph;->d:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v6, p0, Lbph;->a:Ljava/lang/Object;

    .line 155
    .line 156
    const/4 v2, 0x4

    .line 157
    iput v2, p0, Lbph;->b:I

    .line 158
    .line 159
    invoke-static {v0, p1, p0}, Lcnzf;->b(Lcnzb;Lcnza;Lcnle;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v1, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_4
    instance-of p0, v2, Lbsd;

    .line 167
    .line 168
    const-string p1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 169
    .line 170
    if-nez p0, :cond_8

    .line 171
    .line 172
    instance-of p0, v2, Lbro;

    .line 173
    .line 174
    if-nez p0, :cond_7

    .line 175
    .line 176
    instance-of p0, v2, Lbri;

    .line 177
    .line 178
    if-nez p0, :cond_6

    .line 179
    .line 180
    instance-of p0, v2, Lbrm;

    .line 181
    .line 182
    if-eqz p0, :cond_5

    .line 183
    .line 184
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_5
    new-instance p0, Lcnhp;

    .line 191
    .line 192
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_6
    :goto_3
    sget-object p0, Lcnid;->a:Lcnid;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_7
    check-cast v2, Lbro;

    .line 200
    .line 201
    iget-object p0, v2, Lbro;->a:Ljava/lang/Throwable;

    .line 202
    .line 203
    throw p0

    .line 204
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_9
    :goto_4
    return-object v1
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance v0, Lbph;

    .line 2
    .line 3
    iget-object p0, p0, Lbph;->c:Lbqo;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lbph;-><init>(Lbqo;Lcnle;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lbph;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
