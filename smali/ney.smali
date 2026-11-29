.class public final synthetic Lney;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnez;

.field public final synthetic b:Lbyek;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lnez;Lbyek;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lney;->a:Lnez;

    .line 5
    .line 6
    iput-object p2, p0, Lney;->b:Lbyek;

    .line 7
    .line 8
    iput-object p3, p0, Lney;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lney;->a:Lnez;

    .line 2
    .line 3
    iget-object v1, v0, Lnez;->c:Llnp;

    .line 4
    .line 5
    invoke-interface {v1}, Llnp;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lnez;->b:Lnff;

    .line 9
    .line 10
    iget-object v1, v1, Lnff;->c:Lrkb;

    .line 11
    .line 12
    invoke-virtual {v1}, Lrkb;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lbqle;

    .line 23
    .line 24
    sget-object v3, Lbppw;->a:Lbppw;

    .line 25
    .line 26
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lbppv;

    .line 31
    .line 32
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v4, v3, Lbppv;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v4, Lbppw;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v5, v4, Lbppw;->b:I

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    iput v5, v4, Lbppw;->b:I

    .line 47
    .line 48
    iput-object v1, v4, Lbppw;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbppw;

    .line 55
    .line 56
    sget-object v3, Lbpqd;->a:Lbnij;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lbqlf;

    .line 66
    .line 67
    iget-object v2, p0, Lney;->b:Lbyek;

    .line 68
    .line 69
    iget v3, v2, Lbyek;->b:I

    .line 70
    .line 71
    and-int/lit8 v3, v3, 0x4

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    sget-object p0, Lbpqd;->a:Lbnij;

    .line 76
    .line 77
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v1, p0}, Lbnig;->c(Lbnij;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lbnig;->j:Lbnhx;

    .line 85
    .line 86
    iget-object v4, p0, Lbnij;->d:Lbnii;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_0

    .line 93
    .line 94
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_0
    check-cast p0, Lbppw;

    .line 102
    .line 103
    iget-object p0, p0, Lbppw;->c:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v3, Lktx;

    .line 106
    .line 107
    invoke-direct {v3}, Lktx;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lapyl;

    .line 111
    .line 112
    iget-object v2, v2, Lbyek;->e:Lbtsv;

    .line 113
    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    sget-object v2, Lbtsv;->a:Lbtsv;

    .line 117
    .line 118
    :cond_1
    invoke-direct {v4, v2}, Lapyl;-><init>(Lbtsv;)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v3, Lktz;->h:Ljava/lang/Object;

    .line 122
    .line 123
    sget-object v2, Lkty;->c:Lkty;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lktz;->k(Lkty;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lktz;->o()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lktz;->j(Lbqlf;)V

    .line 132
    .line 133
    .line 134
    iput-object p0, v3, Lktz;->k:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p0, v0, Lnez;->a:Lirf;

    .line 137
    .line 138
    invoke-virtual {v3}, Lktx;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lirf;->a:Llnm;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Llnm;->c(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v0}, Llnm;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lirf;->b:Ljls;

    .line 155
    .line 156
    invoke-interface {p0, v3}, Ljls;->a(Lktx;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    iget-object p0, p0, Lney;->c:Ljava/util/Map;

    .line 161
    .line 162
    iget-object v2, v0, Lnez;->d:Lird;

    .line 163
    .line 164
    const-string v3, "https://music.youtube.com/onboarding"

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Lird;->a(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v0, Lnez;->a:Lirf;

    .line 170
    .line 171
    sget-object v2, Ljmx;->b:Ljmx;

    .line 172
    .line 173
    invoke-virtual {v0, v1, p0, v2}, Lirf;->e(Lbqlf;Ljava/util/Map;Ljmx;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
