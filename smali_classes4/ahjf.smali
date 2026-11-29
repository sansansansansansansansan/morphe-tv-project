.class public final synthetic Lahjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahjh;

.field public final synthetic b:Lapzg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahjh;Lapzg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahjf;->a:Lahjh;

    .line 5
    .line 6
    iput-object p2, p0, Lahjf;->b:Lapzg;

    .line 7
    .line 8
    iput-object p3, p0, Lahjf;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lahjf;->a:Lahjh;

    .line 2
    .line 3
    iget-object v0, v0, Lahjh;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lahqx;

    .line 10
    .line 11
    iget-object v0, v0, Lahqx;->a:Lahpr;

    .line 12
    .line 13
    sget-object v2, Lboml;->r:Lboml;

    .line 14
    .line 15
    invoke-virtual {v0}, Lahpr;->d()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x5

    .line 20
    new-array v3, v3, [Lahzp;

    .line 21
    .line 22
    new-instance v4, Lahzy;

    .line 23
    .line 24
    iget-object v9, p0, Lahjf;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v4, v9}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    aput-object v4, v3, v11

    .line 31
    .line 32
    new-instance v4, Lahzs;

    .line 33
    .line 34
    iget-object p0, p0, Lahjf;->b:Lapzg;

    .line 35
    .line 36
    iget-object p0, p0, Lapzg;->a:Lbuvo;

    .line 37
    .line 38
    iget-object v5, p0, Lbuvo;->t:Lcblo;

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    sget-object v5, Lcblo;->a:Lcblo;

    .line 43
    .line 44
    :cond_0
    sget-object v6, Lbpoh;->a:Lbnij;

    .line 45
    .line 46
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Lbnig;->c(Lbnij;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 54
    .line 55
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    iget-object v5, v6, Lbnij;->b:Ljava/lang/Object;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v6, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :goto_0
    check-cast v5, Lbpog;

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lahzs;-><init>(Lbpog;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    aput-object v4, v3, v5

    .line 77
    .line 78
    new-instance v4, Laibv;

    .line 79
    .line 80
    iget-object p0, p0, Lbuvo;->w:Lbqlf;

    .line 81
    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 85
    .line 86
    :cond_2
    invoke-direct {v4, p0}, Laibv;-><init>(Lbqlf;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    aput-object v4, v3, p0

    .line 91
    .line 92
    new-instance p0, Laibt;

    .line 93
    .line 94
    sget-object v4, Lbkme;->b:Lbkfn;

    .line 95
    .line 96
    invoke-direct {p0, v4}, Laibt;-><init>(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    aput-object p0, v3, v4

    .line 101
    .line 102
    new-instance p0, Laiav;

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {p0, v4}, Laiav;-><init>(Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x4

    .line 112
    aput-object p0, v3, v4

    .line 113
    .line 114
    invoke-static {v3}, Lahzd;->c([Lahzp;)Lahzd;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object v3, Lbomq;->q:Lbomq;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v5, Lahwq;

    .line 125
    .line 126
    invoke-direct {v5, v4, v3, v11, v9}, Lahwq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lbomq;->d:Lbomq;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    new-instance v6, Lahyt;

    .line 140
    .line 141
    invoke-direct {v6, v5, v4, v11, v1}, Lahyt;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v7, Lbomq;->g:Lbomq;

    .line 149
    .line 150
    invoke-virtual {v0, v7}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    new-instance v5, Lahya;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    invoke-direct/range {v5 .. v10}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    sget-object v6, Lbomq;->l:Lbomq;

    .line 162
    .line 163
    invoke-virtual {v0, v6}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v7, Lahyq;

    .line 168
    .line 169
    invoke-direct {v7, v0, v6, v11, v1}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v7}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    move-object v6, p0

    .line 177
    invoke-static/range {v1 .. v6}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
