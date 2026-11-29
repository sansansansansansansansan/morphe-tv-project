.class public final synthetic Ljpc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Ljpk;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lktx;


# direct methods
.method public synthetic constructor <init>(Ljpk;Lj$/util/Optional;Lktx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpc;->a:Ljpk;

    .line 5
    .line 6
    iput-object p2, p0, Ljpc;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Ljpc;->c:Lktx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Laypq;

    .line 2
    .line 3
    iget-object p1, p1, Laypq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ljpc;->a:Ljpk;

    .line 6
    .line 7
    if-nez p1, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Ljpc;->b:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, v0, Ljpk;->W:Lktz;

    .line 16
    .line 17
    check-cast p1, Lktx;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljpk;->K()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lksw;->a(Ljava/lang/String;Z)Lbqlf;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lktz;->j(Lbqlf;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Ljpk;->k:Lrjs;

    .line 45
    .line 46
    invoke-virtual {p1}, Lrjs;->b()Lec;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-string v1, "remove_previous_fragment_from_back_stack"

    .line 53
    .line 54
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p1, Lbyza;->a:Lbyza;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lbyyz;

    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lbyyz;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v1, Lbyza;

    .line 71
    .line 72
    iput v3, v1, Lbyza;->c:I

    .line 73
    .line 74
    iget v2, v1, Lbyza;->b:I

    .line 75
    .line 76
    or-int/2addr v2, v3

    .line 77
    iput v2, v1, Lbyza;->b:I

    .line 78
    .line 79
    iget-object v1, v0, Ljpk;->ak:Lasag;

    .line 80
    .line 81
    iget-boolean v2, v1, Lasag;->e:Z

    .line 82
    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    sget-object v2, Lbtyb;->hY:Lbtyb;

    .line 86
    .line 87
    invoke-virtual {v1, p1, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v1, p1, Lawuy;->i:Lawsd;

    .line 92
    .line 93
    iget-object v1, v1, Lawsd;->f:Lawsn;

    .line 94
    .line 95
    invoke-interface {v1}, Lawsn;->a()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, p1, Lawuy;->j:J

    .line 100
    .line 101
    invoke-interface {v1, p1}, Lawsn;->m(Lawuy;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lbtya;

    .line 112
    .line 113
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lbtya;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v2, Lbtyc;

    .line 119
    .line 120
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lbyza;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iput-object p1, v2, Lbtyc;->d:Ljava/lang/Object;

    .line 130
    .line 131
    const/16 p1, 0x1cf

    .line 132
    .line 133
    iput p1, v2, Lbtyc;->c:I

    .line 134
    .line 135
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lbtyc;

    .line 140
    .line 141
    iget-object v1, v0, Ljpk;->ak:Lasag;

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lasag;->b(Lbtyc;)Z

    .line 144
    .line 145
    .line 146
    :goto_1
    iget-object p1, v0, Ljpk;->l:Lapex;

    .line 147
    .line 148
    iget-object v0, v0, Ljpk;->W:Lktz;

    .line 149
    .line 150
    check-cast v0, Lktx;

    .line 151
    .line 152
    iget-object v0, v0, Lktz;->f:Lbqlf;

    .line 153
    .line 154
    invoke-interface {p1, v0, p0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_3
    iget-object p0, p0, Ljpc;->c:Lktx;

    .line 159
    .line 160
    check-cast p1, Lapyl;

    .line 161
    .line 162
    invoke-virtual {v0, p0, p1}, Ljkw;->i(Lktz;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
