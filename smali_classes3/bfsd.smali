.class public final Lbfsd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfto;


# instance fields
.field private final a:Lasee;

.field private final b:Lased;

.field private final c:Lbfsc;

.field private final d:Lclkt;

.field private final e:Lj$/util/Optional;


# direct methods
.method public constructor <init>(Lasee;Lased;Lclkt;Lbfsc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfsd;->a:Lasee;

    .line 5
    .line 6
    iput-object p2, p0, Lbfsd;->b:Lased;

    .line 7
    .line 8
    iput-object p4, p0, Lbfsd;->c:Lbfsc;

    .line 9
    .line 10
    iput-object p3, p0, Lbfsd;->d:Lclkt;

    .line 11
    .line 12
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbfsd;->e:Lj$/util/Optional;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbfsd;->c:Lbfsc;

    .line 2
    .line 3
    check-cast v0, Lbfrt;

    .line 4
    .line 5
    iget-object v1, v0, Lbfrt;->b:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v3, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbnil;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbqle;

    .line 25
    .line 26
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 31
    .line 32
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lbqle;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lbqle;

    .line 43
    .line 44
    sget-object v2, Lbyti;->b:Lbnij;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lbytk;

    .line 51
    .line 52
    iget v4, v4, Lbytk;->b:I

    .line 53
    .line 54
    and-int/2addr v4, v3

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1, v2}, Lbnif;->c(Lbnhs;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lbytk;

    .line 69
    .line 70
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lbytj;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v4, Lbytk;->a:Lbytk;

    .line 78
    .line 79
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lbytj;

    .line 84
    .line 85
    :goto_0
    iget-object v5, p0, Lbfsd;->b:Lased;

    .line 86
    .line 87
    invoke-interface {v5}, Lased;->gB()Lasee;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v5}, Lasee;->i()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v6, v4, Lbytj;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v6, Lbytk;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget v7, v6, Lbytk;->b:I

    .line 106
    .line 107
    or-int/2addr v3, v7

    .line 108
    iput v3, v6, Lbytk;->b:I

    .line 109
    .line 110
    iput-object v5, v6, Lbytk;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lbytk;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0}, Lbfsd;->d()Lasee;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v0, v0, Lbfrt;->a:Lj$/util/Optional;

    .line 126
    .line 127
    const v3, 0x1e32f

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lbqlf;

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    invoke-interface {v2, v0, v3, v4}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lbfsd;->d:Lclkt;

    .line 159
    .line 160
    const-wide/32 v2, 0x2b4f9cd

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-virtual {v0, v2, v3, v5}, Lapgl;->j(JZ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0}, Lbfsd;->d()Lasee;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-instance v0, Lasdz;

    .line 175
    .line 176
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lbqlf;

    .line 181
    .line 182
    iget-object v1, v1, Lbqlf;->c:Lbnha;

    .line 183
    .line 184
    invoke-direct {v0, v1, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0, v0}, Lasee;->d(Lasfd;)Lasgn;

    .line 188
    .line 189
    .line 190
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbfsd;->d()Lasee;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lasee;->t()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Lasee;
    .locals 1

    .line 1
    iget-object v0, p0, Lbfsd;->e:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfsd;->a:Lasee;

    .line 7
    .line 8
    return-object p0
.end method
