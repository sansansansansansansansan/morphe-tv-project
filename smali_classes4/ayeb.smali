.class public final synthetic Layeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Layed;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbzcp;


# direct methods
.method public synthetic constructor <init>(Layed;Lawyd;Ljava/lang/String;Lbzcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layeb;->a:Layed;

    .line 5
    .line 6
    iput-object p2, p0, Layeb;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Layeb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Layeb;->d:Lbzcp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Layeb;->a:Layed;

    .line 2
    .line 3
    iget-object v1, v0, Layed;->b:Laymh;

    .line 4
    .line 5
    invoke-virtual {v1}, Laymh;->b()Layur;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Layeb;->b:Lawyd;

    .line 10
    .line 11
    invoke-interface {v2}, Lawyd;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Layur;->u()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    sget-object p0, Layne;->f:Layne;

    .line 26
    .line 27
    new-instance v0, Laynb;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0x23

    .line 33
    .line 34
    iput p0, v0, Laynb;->b:I

    .line 35
    .line 36
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-interface {v1}, Layur;->e()Laxsk;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object p0, Layne;->f:Layne;

    .line 48
    .line 49
    new-instance v0, Laynb;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0xf

    .line 55
    .line 56
    iput p0, v0, Laynb;->b:I

    .line 57
    .line 58
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_1
    iget-object v2, p0, Layeb;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    sget-object p0, Layne;->g:Layne;

    .line 72
    .line 73
    new-instance v0, Laynb;

    .line 74
    .line 75
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 76
    .line 77
    .line 78
    const/16 p0, 0x1a

    .line 79
    .line 80
    iput p0, v0, Laynb;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    iget-object p0, p0, Layeb;->d:Lbzcp;

    .line 88
    .line 89
    sget-object v4, Lcfbi;->b:Lbnij;

    .line 90
    .line 91
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {p0, v4}, Lbnig;->c(Lbnij;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 99
    .line 100
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 101
    .line 102
    invoke-virtual {p0, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-nez p0, :cond_3

    .line 107
    .line 108
    iget-object p0, v4, Lbnij;->b:Ljava/lang/Object;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-virtual {v4, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    iget-object v4, v0, Layed;->a:Lazcu;

    .line 116
    .line 117
    check-cast p0, Lcfbi;

    .line 118
    .line 119
    invoke-virtual {v4}, Lazcu;->q()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_5

    .line 124
    .line 125
    iget-object v4, v3, Layly;->i:Lj$/time/Instant;

    .line 126
    .line 127
    iget-wide v5, p0, Lcfbi;->e:J

    .line 128
    .line 129
    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v6, Lbkpl;->a:Lbkou;

    .line 134
    .line 135
    iget-wide v6, v3, Layly;->h:J

    .line 136
    .line 137
    iget-wide v8, p0, Lcfbi;->d:J

    .line 138
    .line 139
    invoke-virtual {v5, v4}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    iget-wide v3, p0, Lcfbi;->d:J

    .line 146
    .line 147
    cmp-long v3, v6, v3

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    sget-object p0, Layne;->e:Layne;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_4
    iget-wide v3, p0, Lcfbi;->d:J

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3, v4, v5}, Laxsk;->af(Ljava/lang/String;JLj$/time/Instant;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Layed;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-wide v3, v3, Layly;->h:J

    .line 164
    .line 165
    iget-wide v5, p0, Lcfbi;->d:J

    .line 166
    .line 167
    cmp-long p0, v3, v5

    .line 168
    .line 169
    if-eqz p0, :cond_6

    .line 170
    .line 171
    invoke-virtual {v1, v2, v5, v6}, Laxsk;->W(Ljava/lang/String;J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Layed;->d(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    sget-object p0, Layne;->e:Layne;

    .line 178
    .line 179
    return-object p0
.end method
