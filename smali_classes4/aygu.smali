.class public final synthetic Laygu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laygx;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbzcp;


# direct methods
.method public synthetic constructor <init>(Laygx;Lawyd;Ljava/lang/String;Lbzcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laygu;->a:Laygx;

    .line 5
    .line 6
    iput-object p2, p0, Laygu;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laygu;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laygu;->d:Lbzcp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcdww;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Laygu;->d:Lbzcp;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iget-object v1, p0, Laygu;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Laygu;->a:Laygx;

    .line 32
    .line 33
    check-cast v0, Lcdww;

    .line 34
    .line 35
    iget v3, v0, Lcdww;->k:I

    .line 36
    .line 37
    invoke-static {v3}, Lcdxa;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v5, 0x2

    .line 45
    if-ne v4, v5, :cond_2

    .line 46
    .line 47
    iget-object p0, v2, Laygx;->e:Layyc;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Layyc;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_1
    invoke-static {v3}, Lcdxa;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x3

    .line 61
    if-ne v3, v4, :cond_4

    .line 62
    .line 63
    iget-object p0, v2, Laygx;->e:Layyc;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Layyc;->g(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object p0, Layne;->e:Layne;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    :goto_3
    iget-object p0, p0, Laygu;->b:Lawyd;

    .line 72
    .line 73
    iget-object v3, v2, Laygx;->a:Laprs;

    .line 74
    .line 75
    invoke-interface {v3, p0}, Laprs;->b(Lawyd;)Laprr;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0, v1}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-class v4, Lcdxh;

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcmdn;->E()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcdxh;

    .line 94
    .line 95
    if-eqz v3, :cond_9

    .line 96
    .line 97
    invoke-virtual {v3}, Lcdxh;->getTransferState()Lcdwy;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lcdwy;->h:Lcdwy;

    .line 102
    .line 103
    if-eq v4, v5, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    iget-boolean v0, v0, Lcdww;->f:Z

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    sget-object v0, Lcdwy;->f:Lcdwy;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    sget-object v0, Lcdwy;->b:Lcdwy;

    .line 114
    .line 115
    :goto_4
    invoke-virtual {v3}, Lcdxh;->g()Lcdxf;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v3, v0}, Lcdxf;->h(Lcdwy;)V

    .line 120
    .line 121
    .line 122
    sget-object v4, Lcdwy;->f:Lcdwy;

    .line 123
    .line 124
    if-ne v0, v4, :cond_7

    .line 125
    .line 126
    sget-object v4, Lcdxe;->d:Lcdxe;

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcdxf;->f(Lcdxe;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :try_start_0
    invoke-interface {p0}, Laprr;->d()Lapwp;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0, v3}, Lapwp;->l(Lapvx;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Lapwp;->b()Lcmdc;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Lcmdc;->E()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    sget-object p0, Lcdwy;->b:Lcdwy;

    .line 146
    .line 147
    if-ne v0, p0, :cond_8

    .line 148
    .line 149
    iget-object p0, v2, Laygx;->e:Layyc;

    .line 150
    .line 151
    invoke-virtual {p0, v1}, Layyc;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    sget-object p0, Layne;->e:Layne;

    .line 155
    .line 156
    return-object p0

    .line 157
    :catch_0
    sget-object p0, Layne;->f:Layne;

    .line 158
    .line 159
    new-instance v0, Laynb;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x5

    .line 165
    iput p0, v0, Laynb;->b:I

    .line 166
    .line 167
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0

    .line 172
    :cond_9
    :goto_5
    sget-object p0, Layne;->e:Layne;

    .line 173
    .line 174
    return-object p0
.end method
