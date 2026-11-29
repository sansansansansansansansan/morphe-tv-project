.class final Lamll;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:J

.field private final b:Lj$/util/Optional;

.field private final c:Z


# direct methods
.method public constructor <init>(JLj$/util/Optional;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lamll;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lamll;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-boolean p4, p0, Lamll;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lckhm;

    .line 6
    .line 7
    sget-object v1, Lckds;->a:Lckds;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lckdr;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lckdr;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v2, Lckds;

    .line 21
    .line 22
    iget v3, v2, Lckds;->b:I

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    or-int/2addr v3, v4

    .line 26
    iput v3, v2, Lckds;->b:I

    .line 27
    .line 28
    iget-wide v5, p0, Lamll;->a:J

    .line 29
    .line 30
    iput-wide v5, v2, Lckds;->c:J

    .line 31
    .line 32
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lckdr;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lckds;

    .line 38
    .line 39
    iget v3, v2, Lckds;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x4

    .line 42
    .line 43
    iput v3, v2, Lckds;->b:I

    .line 44
    .line 45
    iget-boolean v3, p0, Lamll;->c:Z

    .line 46
    .line 47
    iput-boolean v3, v2, Lckds;->e:Z

    .line 48
    .line 49
    new-instance v2, Lamlk;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Lamlk;-><init>(Lckdr;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lamll;->b:Lj$/util/Optional;

    .line 55
    .line 56
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v4, v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v2, v2, Lamlk;->a:Lckdr;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p0, v2, Lckdr;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p0, Lckds;

    .line 80
    .line 81
    iget v2, p0, Lckds;->b:I

    .line 82
    .line 83
    or-int/lit8 v2, v2, 0x2

    .line 84
    .line 85
    iput v2, p0, Lckds;->b:I

    .line 86
    .line 87
    iput-wide v3, p0, Lckds;->d:J

    .line 88
    .line 89
    :cond_0
    invoke-static {p1}, Lamhb;->a(Lckhp;)Lckdt;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lckdq;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lckdq;->instance:Lbnil;

    .line 103
    .line 104
    check-cast p1, Lckdt;

    .line 105
    .line 106
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lckds;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lckdt;->a()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, Lckdt;->c:Lbnjc;

    .line 119
    .line 120
    invoke-interface {p1, v1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lckdt;

    .line 128
    .line 129
    sget-object p1, Lckdt;->b:Lbnij;

    .line 130
    .line 131
    iget-object v1, v0, Lckhm;->instance:Lbnil;

    .line 132
    .line 133
    check-cast v1, Lckhp;

    .line 134
    .line 135
    iget-object v1, v1, Lckhp;->f:Lbnjc;

    .line 136
    .line 137
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, p1}, Lamon;->a(Ljava/util/List;Lbnhs;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    sget-object v2, Lckdl;->a:Lckdl;

    .line 146
    .line 147
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lckdk;

    .line 152
    .line 153
    invoke-virtual {v2, p1, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lckdl;

    .line 161
    .line 162
    const/4 p1, -0x1

    .line 163
    if-ne v1, p1, :cond_1

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Lckhm;->e(Lckdl;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lckhm;->instance:Lbnil;

    .line 173
    .line 174
    check-cast p1, Lckhp;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lckhp;->e()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lckhp;->f:Lbnjc;

    .line 183
    .line 184
    invoke-interface {p1, v1, p0}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :goto_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Lckhp;

    .line 192
    .line 193
    return-object p0
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lamhe;)V
    .locals 0

    .line 1
    return-void
.end method
