.class public final Lkap;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lasag;

.field private final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lasag;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkap;->a:Lasag;

    .line 5
    .line 6
    iput-object p2, p0, Lkap;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lkap;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 3

    .line 1
    sget-object p2, Lbwjb;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object p2, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-static {p2}, Lbjyk;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p2, Lbwkv;->a:Lbwkv;

    .line 22
    .line 23
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lbwku;

    .line 28
    .line 29
    sget-object v0, Lbwjb;->a:Lbnij;

    .line 30
    .line 31
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 39
    .line 40
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    check-cast p1, Lbwja;

    .line 56
    .line 57
    iget-object p1, p1, Lbwja;->b:Lbnha;

    .line 58
    .line 59
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lbwku;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v0, Lbwkv;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget v1, v0, Lbwkv;->b:I

    .line 70
    .line 71
    or-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    iput v1, v0, Lbwkv;->b:I

    .line 74
    .line 75
    iput-object p1, v0, Lbwkv;->c:Lbnha;

    .line 76
    .line 77
    iget-object p1, p0, Lkap;->c:Lcnhe;

    .line 78
    .line 79
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lclje;

    .line 84
    .line 85
    const-wide/32 v0, 0x2ba0fed

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lkap;->b:Lcnhe;

    .line 96
    .line 97
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbbkt;

    .line 102
    .line 103
    invoke-virtual {p1}, Lbbkt;->m()Lbclt;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    invoke-interface {p1}, Lbclt;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p2, Lbwku;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v0, Lbwkv;

    .line 121
    .line 122
    iget v1, v0, Lbwkv;->b:I

    .line 123
    .line 124
    or-int/lit8 v1, v1, 0x2

    .line 125
    .line 126
    iput v1, v0, Lbwkv;->b:I

    .line 127
    .line 128
    iput-object p1, v0, Lbwkv;->d:Ljava/lang/String;

    .line 129
    .line 130
    :cond_1
    iget-object p0, p0, Lkap;->a:Lasag;

    .line 131
    .line 132
    iget-boolean p1, p0, Lasag;->e:Z

    .line 133
    .line 134
    if-eqz p1, :cond_2

    .line 135
    .line 136
    sget-object p1, Lbtyb;->fd:Lbtyb;

    .line 137
    .line 138
    invoke-virtual {p0, p2, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 143
    .line 144
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 145
    .line 146
    invoke-interface {p1}, Lawsn;->a()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iput-wide v0, p0, Lawuy;->j:J

    .line 151
    .line 152
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 157
    .line 158
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lbtya;

    .line 163
    .line 164
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p1, Lbtya;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v0, Lbtyc;

    .line 170
    .line 171
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lbwkv;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object p2, v0, Lbtyc;->d:Ljava/lang/Object;

    .line 181
    .line 182
    const/16 p2, 0x135

    .line 183
    .line 184
    iput p2, v0, Lbtyc;->c:I

    .line 185
    .line 186
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lbtyc;

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 193
    .line 194
    .line 195
    return-void
.end method
