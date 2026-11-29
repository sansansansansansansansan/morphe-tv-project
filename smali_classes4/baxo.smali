.class public final synthetic Lbaxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbaxt;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbbcq;

.field public final synthetic d:Laqiq;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lbaxt;Ljava/lang/String;Lbbcq;Laqiq;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbaxo;->a:Lbaxt;

    .line 5
    .line 6
    iput-object p2, p0, Lbaxo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbaxo;->c:Lbbcq;

    .line 9
    .line 10
    iput-object p4, p0, Lbaxo;->d:Laqiq;

    .line 11
    .line 12
    iput-wide p5, p0, Lbaxo;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lakee;

    .line 2
    .line 3
    sget-object v0, Lbash;->a:Lbash;

    .line 4
    .line 5
    iget-object v0, p0, Lbaxo;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbaxo;->c:Lbbcq;

    .line 11
    .line 12
    iget-object v1, v1, Lbbcq;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lakee;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-wide v1, p0, Lbaxo;->e:J

    .line 27
    .line 28
    iget-object v3, p0, Lbaxo;->d:Laqiq;

    .line 29
    .line 30
    iget-object p0, p0, Lbaxo;->a:Lbaxt;

    .line 31
    .line 32
    invoke-virtual {v3}, Lakcm;->q()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lbaxt;->c:Lbbcx;

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, v2}, Lbbcx;->a(Ljava/lang/String;J)Lbbcw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p1}, Lakee;->g()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1}, Lakee;->c()Laked;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lakcl;

    .line 52
    .line 53
    iget-object v0, p1, Lakcl;->a:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    check-cast v0, Lbumd;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object v0, Lbumd;->a:Lbumd;

    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lbbcw;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lbumd;->g:Lbumj;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lbumj;->a:Lbumj;

    .line 75
    .line 76
    :cond_2
    iget-object v1, v1, Lbumj;->c:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p1, Lakcl;->b:Lakcv;

    .line 79
    .line 80
    new-instance v2, Laqdr;

    .line 81
    .line 82
    invoke-direct {v2}, Laqdr;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, v2, Laqdr;->a:Lbumd;

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lbbcw;->a:Lbldy;

    .line 90
    .line 91
    invoke-interface {v0}, Lbldy;->a()Lj$/time/Instant;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v1}, Lakcv;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v0, v0, Lbumd;->d:Lbtxq;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    sget-object v0, Lbtxq;->a:Lbtxq;

    .line 109
    .line 110
    :cond_4
    iget v0, v0, Lbtxq;->e:I

    .line 111
    .line 112
    int-to-long v3, v0

    .line 113
    invoke-virtual {v1, v3, v4}, Lj$/time/Instant;->minusSeconds(J)Lj$/time/Instant;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :goto_1
    iput-object v0, v2, Laqdr;->b:Lj$/time/Instant;

    .line 118
    .line 119
    iget-wide v0, p0, Lbbcw;->e:J

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Laqdr;->b(J)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lbbcw;->b:Laqdd;

    .line 125
    .line 126
    iput-object v0, v2, Laqdr;->g:Laqdd;

    .line 127
    .line 128
    iget-object v0, p1, Lakcl;->c:Lakef;

    .line 129
    .line 130
    iput-object v0, v2, Laqdr;->d:Lakef;

    .line 131
    .line 132
    iget-boolean p1, p1, Lakcl;->d:Z

    .line 133
    .line 134
    iput-boolean p1, v2, Laqdr;->h:Z

    .line 135
    .line 136
    invoke-virtual {v2}, Laqdr;->a()Laqdw;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lbbcw;->c:Ljava/util/Set;

    .line 141
    .line 142
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Laqer;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    invoke-interface {v0, p1}, Laqer;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    return-object p1

    .line 165
    :cond_7
    sget-object p1, Lbumd;->a:Lbumd;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lbbcw;->b(Lbumd;)Laqdn;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method
