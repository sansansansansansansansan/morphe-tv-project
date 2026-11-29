.class public final synthetic Llqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Llqp;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laksn;


# direct methods
.method public synthetic constructor <init>(Llqp;Ljava/lang/String;Laksn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqj;->a:Llqp;

    .line 5
    .line 6
    iput-object p2, p0, Llqj;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Llqj;->c:Laksn;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llqj;->a:Llqp;

    .line 2
    .line 3
    iget-object v1, p0, Llqj;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Llqj;->c:Laksn;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v5, Llqo;

    .line 18
    .line 19
    invoke-direct {v5, v0, v1, p0}, Llqo;-><init>(Llqp;Ljava/lang/String;Laksn;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Llqp;->k:Lmqo;

    .line 23
    .line 24
    const p0, 0x1261b

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lasff;->b(I)Lasfg;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const v3, 0x7f140428

    .line 32
    .line 33
    .line 34
    const v4, 0x7f140426

    .line 35
    .line 36
    .line 37
    const v6, 0x7f140427

    .line 38
    .line 39
    .line 40
    const v7, 0x7f14087f

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v2 .. v8}, Lmqo;->a(IILazcm;IILasfg;)Landroid/app/Dialog;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p1, v0, Llqp;->h:Lmqm;

    .line 48
    .line 49
    new-instance v0, Lazau;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lazbs;->c()V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lazbs;->b(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lazbs;->a()Lazbt;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1, p0, v0}, Lmqm;->a(Landroid/app/Dialog;Lazbt;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    invoke-static {v1}, Lkof;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    xor-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    const-string v2, "key cannot be empty"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lbyeg;->a:Lbyeg;

    .line 88
    .line 89
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lbyef;

    .line 94
    .line 95
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Lbyef;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v2, Lbyeg;

    .line 101
    .line 102
    iget v3, v2, Lbyeg;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    iput v3, v2, Lbyeg;->b:I

    .line 107
    .line 108
    iput-object p1, v2, Lbyeg;->c:Ljava/lang/String;

    .line 109
    .line 110
    new-instance p1, Lbyec;

    .line 111
    .line 112
    invoke-direct {p1, v1}, Lbyec;-><init>(Lbyef;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Llqp;->e:Lbldy;

    .line 116
    .line 117
    invoke-interface {v1}, Lbldy;->a()Lj$/time/Instant;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lj$/time/Instant;->getEpochSecond()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {p1, v1}, Lbyec;->b(Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, Lbyec;->a:Lbyef;

    .line 133
    .line 134
    sget-object v2, Lbzdr;->b:Lbzdr;

    .line 135
    .line 136
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v1, v1, Lbyef;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v1, Lbyeg;

    .line 142
    .line 143
    iget v2, v2, Lbzdr;->d:I

    .line 144
    .line 145
    iput v2, v1, Lbyeg;->d:I

    .line 146
    .line 147
    iget v2, v1, Lbyeg;->b:I

    .line 148
    .line 149
    or-int/lit8 v2, v2, 0x2

    .line 150
    .line 151
    iput v2, v1, Lbyeg;->b:I

    .line 152
    .line 153
    iget-object v1, v0, Llqp;->c:Lkoi;

    .line 154
    .line 155
    iget-object v2, v0, Llqp;->d:Lawye;

    .line 156
    .line 157
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2, p1}, Lkoi;->a(Lawyd;Lapvx;)Lcmdc;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v1, Llqm;

    .line 166
    .line 167
    invoke-direct {v1, v0, p0}, Llqm;-><init>(Llqp;Laksn;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Lcmdc;->j(Lcmfh;)Lcmdc;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Lcmdc;->B()Lcmeq;

    .line 175
    .line 176
    .line 177
    return-void
.end method
