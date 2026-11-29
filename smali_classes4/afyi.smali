.class public final synthetic Lafyi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lafym;

.field public final synthetic b:Laqrb;

.field public final synthetic c:Lcgao;


# direct methods
.method public synthetic constructor <init>(Lafym;Laqrb;Lcgao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyi;->a:Lafym;

    .line 5
    .line 6
    iput-object p2, p0, Lafyi;->b:Laqrb;

    .line 7
    .line 8
    iput-object p3, p0, Lafyi;->c:Lcgao;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lbttt;

    .line 2
    .line 3
    new-instance v0, Lafyj;

    .line 4
    .line 5
    iget-object v1, p0, Lafyi;->a:Lafym;

    .line 6
    .line 7
    iget-object v2, p0, Lafyi;->b:Laqrb;

    .line 8
    .line 9
    iget-object p0, p0, Lafyi;->c:Lcgao;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, p0}, Lafyj;-><init>(Lafym;Laqrb;Lcgao;)V

    .line 12
    .line 13
    .line 14
    iget p0, p1, Lbttt;->b:I

    .line 15
    .line 16
    and-int/lit8 p0, p0, 0x8

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    iget-object p0, p1, Lbttt;->f:Lbtts;

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget-object p0, Lbtts;->a:Lbtts;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lbtts;->c:Lbsuz;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 31
    .line 32
    :cond_1
    iget-object v0, v1, Lafym;->d:Lakmo;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, p0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {v0, p0}, Lakmo;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lbttt;->g:Lbnjc;

    .line 48
    .line 49
    invoke-interface {p0}, Lbnjc;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-lez p0, :cond_2

    .line 54
    .line 55
    iget-object p0, v1, Lafym;->b:Lapex;

    .line 56
    .line 57
    iget-object p1, p1, Lbttt;->g:Lbnjc;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    iget-object p0, p1, Lbttt;->g:Lbnjc;

    .line 64
    .line 65
    invoke-interface {p0}, Lbnjc;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-lez p0, :cond_4

    .line 70
    .line 71
    iget-object p0, v1, Lafym;->b:Lapex;

    .line 72
    .line 73
    iget-object p1, p1, Lbttt;->g:Lbnjc;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object p0, Lcgan;->a:Lcgan;

    .line 79
    .line 80
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcgam;

    .line 85
    .line 86
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcgam;->instance:Lbnil;

    .line 90
    .line 91
    check-cast p1, Lcgan;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    iput v2, p1, Lcgan;->c:I

    .line 95
    .line 96
    iget v3, p1, Lcgan;->b:I

    .line 97
    .line 98
    or-int/2addr v3, v2

    .line 99
    iput v3, p1, Lcgan;->b:I

    .line 100
    .line 101
    iget-object p1, v1, Lafym;->f:Lasag;

    .line 102
    .line 103
    iget-boolean v3, p1, Lasag;->e:Z

    .line 104
    .line 105
    if-eqz v3, :cond_5

    .line 106
    .line 107
    sget-object v3, Lbtyb;->O:Lbtyb;

    .line 108
    .line 109
    invoke-virtual {p1, p0, v3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 114
    .line 115
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 116
    .line 117
    invoke-interface {p1}, Lawsn;->a()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    iput-wide v3, p0, Lawuy;->j:J

    .line 122
    .line 123
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 128
    .line 129
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lbtya;

    .line 134
    .line 135
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v4, Lbtyc;

    .line 141
    .line 142
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lcgan;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iput-object p0, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 152
    .line 153
    const/16 p0, 0x1f

    .line 154
    .line 155
    iput p0, v4, Lbtyc;->c:I

    .line 156
    .line 157
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Lbtyc;

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lasag;->b(Lbtyc;)Z

    .line 164
    .line 165
    .line 166
    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v1, Lafym;->e:Lajmf;

    .line 170
    .line 171
    new-instance p1, Lafxo;

    .line 172
    .line 173
    invoke-direct {p1, v2}, Lafxo;-><init>(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
