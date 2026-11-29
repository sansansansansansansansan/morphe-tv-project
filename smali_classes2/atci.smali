.class final Latci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Latcl;


# direct methods
.method public constructor <init>(Latcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latci;->a:Latcl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object p0, p0, Latci;->a:Latcl;

    .line 2
    .line 3
    iget-object v0, p0, Latcl;->d:Latbb;

    .line 4
    .line 5
    invoke-interface {v0}, Latbb;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v1, p0, Latcl;->h:J

    .line 10
    .line 11
    sget-wide v3, Latcl;->a:J

    .line 12
    .line 13
    add-long/2addr v1, v3

    .line 14
    iput-wide v1, p0, Latcl;->h:J

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lbkff;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lbkff;->C(I)Lbknm;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lbwph;

    .line 35
    .line 36
    iget v2, v2, Lbwph;->d:I

    .line 37
    .line 38
    if-lez v2, :cond_0

    .line 39
    .line 40
    sget-object v1, Lbwpj;->a:Lbwpj;

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lbwpi;

    .line 47
    .line 48
    iget-wide v2, p0, Latcl;->h:J

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lbwpi;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v4, Lbwpj;

    .line 56
    .line 57
    iget v5, v4, Lbwpj;->b:I

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    iput v5, v4, Lbwpj;->b:I

    .line 62
    .line 63
    iput-wide v2, v4, Lbwpj;->c:J

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lbwpi;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v2, Lbwpj;

    .line 71
    .line 72
    iget-object v3, v2, Lbwpj;->d:Lbnjc;

    .line 73
    .line 74
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, v2, Lbwpj;->d:Lbnjc;

    .line 85
    .line 86
    :cond_1
    iget-object v2, v2, Lbwpj;->d:Lbnjc;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Latcl;->c:Lasag;

    .line 92
    .line 93
    iget-boolean v0, p0, Lasag;->e:Z

    .line 94
    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    sget-object v0, Lbtyb;->S:Lbtyb;

    .line 98
    .line 99
    invoke-virtual {p0, v1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object v0, p0, Lawuy;->i:Lawsd;

    .line 104
    .line 105
    iget-object v0, v0, Lawsd;->f:Lawsn;

    .line 106
    .line 107
    invoke-interface {v0}, Lawsn;->a()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iput-wide v1, p0, Lawuy;->j:J

    .line 112
    .line 113
    invoke-interface {v0, p0}, Lawsn;->m(Lawuy;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lbtya;

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lbtya;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v2, Lbtyc;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Lbwpj;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v1, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 142
    .line 143
    const/16 v1, 0x24

    .line 144
    .line 145
    iput v1, v2, Lbtyc;->c:I

    .line 146
    .line 147
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lbtyc;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lasag;->b(Lbtyc;)Z

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method
