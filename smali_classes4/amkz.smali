.class public final Lamkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamkp;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamkz;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lamho;Lckhp;)Z
    .locals 8

    .line 1
    iget v0, p2, Lckhp;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lamho;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    sget-object v3, Lcfdu;->b:Lcfdu;

    .line 17
    .line 18
    invoke-static {p2, v3}, Lamje;->p(Lckhp;Lcfdu;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-instance v4, Lamls;

    .line 39
    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-direct {v4, v0, v1, v3, v5}, Lamls;-><init>(JFLj$/util/Optional;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lamkz;->a:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v1, p2, Lckhp;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p2, p2, Lckhp;->h:Lbnhp;

    .line 60
    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    sget-object p2, Lbnhp;->a:Lbnhp;

    .line 64
    .line 65
    :cond_0
    invoke-static {p2}, Lbnmn;->c(Lbnhp;)Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1}, Lamho;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sget-object v5, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 74
    .line 75
    sget-object v6, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 76
    .line 77
    invoke-static {p2, v5, v3, v4}, Lamje;->s(Lj$/time/Duration;Lj$/time/Duration;J)Lckfy;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v3, Lckgi;->a:Lckgi;

    .line 82
    .line 83
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lckgh;

    .line 88
    .line 89
    sget-object v4, Lckhc;->a:Lckhc;

    .line 90
    .line 91
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lckhb;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v5, v4, Lckhb;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v5, Lckhc;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v7, v5, Lckhc;->b:I

    .line 112
    .line 113
    or-int/2addr v7, v2

    .line 114
    iput v7, v5, Lckhc;->b:I

    .line 115
    .line 116
    iput-object v1, v5, Lckhc;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lckhc;

    .line 123
    .line 124
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v3, Lckgh;->instance:Lbnil;

    .line 128
    .line 129
    check-cast v4, Lckgi;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object v1, v4, Lckgi;->d:Ljava/lang/Object;

    .line 135
    .line 136
    iput v2, v4, Lckgi;->c:I

    .line 137
    .line 138
    invoke-static {v6}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v4, v3, Lckgh;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v4, Lckgi;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v1, v4, Lckgi;->e:Lbnhp;

    .line 153
    .line 154
    iget v1, v4, Lckgi;->b:I

    .line 155
    .line 156
    or-int/2addr v1, v2

    .line 157
    iput v1, v4, Lckgi;->b:I

    .line 158
    .line 159
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lckgi;

    .line 164
    .line 165
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v3, p2, Lckfy;->instance:Lbnil;

    .line 169
    .line 170
    check-cast v3, Lckga;

    .line 171
    .line 172
    sget-object v4, Lckga;->a:Lckga;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v1, v3, Lckga;->d:Ljava/lang/Object;

    .line 178
    .line 179
    const/16 v1, 0x6c

    .line 180
    .line 181
    iput v1, v3, Lckga;->c:I

    .line 182
    .line 183
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Lckga;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-static {p0, p2, v0, v2, v1}, Lamln;->d(Landroid/content/Context;Lckga;Lj$/util/Optional;ZZ)Lamlx;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p1, p0}, Lamho;->j(Lamlx;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :cond_1
    return v2
.end method
