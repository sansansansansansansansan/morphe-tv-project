.class final Lacdx;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Lacjq;

.field final synthetic c:Landroid/os/Bundle;

.field final synthetic d:Lacdz;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:J

.field final synthetic h:Z


# direct methods
.method public constructor <init>(Lacjq;Landroid/os/Bundle;Lacdz;Ljava/lang/String;Ljava/lang/String;JZLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacdx;->b:Lacjq;

    .line 2
    .line 3
    iput-object p2, p0, Lacdx;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lacdx;->d:Lacdz;

    .line 6
    .line 7
    iput-object p4, p0, Lacdx;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lacdx;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p6, p0, Lacdx;->g:J

    .line 12
    .line 13
    iput-boolean p8, p0, Lacdx;->h:Z

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p9}, Lcnmg;-><init>(ILcnle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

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
    check-cast p0, Lacdx;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacdx;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lacdx;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lacdz;->a:Lbkpk;

    .line 12
    .line 13
    iget-object p1, p0, Lacdx;->b:Lacjq;

    .line 14
    .line 15
    iget-object v1, p0, Lacdx;->c:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, p0, Lacdx;->a:I

    .line 19
    .line 20
    invoke-interface {p1, v1, p0}, Lacjq;->c(Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lacdx;->d:Lacdz;

    .line 28
    .line 29
    iget-object v1, p0, Lacdx;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lacdx;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v10, p0, Lacdx;->g:J

    .line 34
    .line 35
    iget-boolean v9, p0, Lacdx;->h:Z

    .line 36
    .line 37
    check-cast p1, Lacby;

    .line 38
    .line 39
    iget-object p0, v0, Lacdz;->c:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lacdz;->f:Lckup;

    .line 49
    .line 50
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Lacuk;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    instance-of p0, p1, Laccc;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v4, p1, Lacir;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lacir;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    instance-of v4, p1, Laccb;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    sget-object v4, Lacdz;->a:Lbkpk;

    .line 81
    .line 82
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lbkpg;

    .line 87
    .line 88
    move-object v5, p1

    .line 89
    check-cast v5, Laccb;

    .line 90
    .line 91
    invoke-interface {v5}, Laccb;->b()Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v4, v5}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lbkpg;

    .line 100
    .line 101
    const-string v5, "Job finished with permanent failure. Job ID: \'%s\', key: \'%s\'"

    .line 102
    .line 103
    invoke-interface {v4, v5, v1, v6}, Lbkpg;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    instance-of v1, p1, Laccf;

    .line 108
    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    move-object v1, p1

    .line 112
    check-cast v1, Laccf;

    .line 113
    .line 114
    :goto_1
    iget-object v1, v0, Lacdz;->e:Lacdd;

    .line 115
    .line 116
    invoke-virtual {v1}, Lacdd;->i()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 121
    .line 122
    invoke-interface {p1}, Lacby;->e()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {p1}, Lacby;->c()Lacbw;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Lacbw;->name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    :cond_5
    const-string v1, ""

    .line 139
    .line 140
    :cond_6
    move-object v8, v1

    .line 141
    invoke-virtual/range {v2 .. v9}, Lacuk;->h(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v10, v11, v6, p1}, Lacdz;->b(JLjava/lang/String;Lacby;)V

    .line 145
    .line 146
    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    new-instance p0, Lfmw;

    .line 150
    .line 151
    invoke-direct {p0}, Lfmw;-><init>()V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_7
    instance-of p0, p1, Laccf;

    .line 156
    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    new-instance p0, Lfmv;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_8
    instance-of p0, p1, Laccb;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    new-instance p0, Lfmu;

    .line 170
    .line 171
    invoke-direct {p0}, Lfmu;-><init>()V

    .line 172
    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_9
    new-instance p0, Lcnhp;

    .line 176
    .line 177
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_a
    new-instance p0, Lcnhp;

    .line 182
    .line 183
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 184
    .line 185
    .line 186
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 10

    .line 1
    new-instance v0, Lacdx;

    .line 2
    .line 3
    iget-object v1, p0, Lacdx;->b:Lacjq;

    .line 4
    .line 5
    iget-object v2, p0, Lacdx;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    iget-object v3, p0, Lacdx;->d:Lacdz;

    .line 8
    .line 9
    iget-object v4, p0, Lacdx;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lacdx;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v6, p0, Lacdx;->g:J

    .line 14
    .line 15
    iget-boolean v8, p0, Lacdx;->h:Z

    .line 16
    .line 17
    move-object v9, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lacdx;-><init>(Lacjq;Landroid/os/Bundle;Lacdz;Ljava/lang/String;Ljava/lang/String;JZLcnle;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
