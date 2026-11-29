.class final Lagoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lagng;


# direct methods
.method public constructor <init>(Lagng;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagoh;->a:Lagng;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Laqms;

    .line 2
    .line 3
    iget-object v0, p1, Laqms;->a:Lbtqe;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lbtqe;->e:Lbqlf;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 15
    .line 16
    :cond_1
    sget-object v2, Lccrv;->a:Lbnij;

    .line 17
    .line 18
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 26
    .line 27
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    sget-object v2, Lccrv;->a:Lbnij;

    .line 36
    .line 37
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :goto_0
    check-cast v2, Lccru;

    .line 62
    .line 63
    iget v3, v2, Lccru;->b:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x100

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    new-instance v3, Laqmt;

    .line 70
    .line 71
    iget-object v2, v2, Lccru;->g:Lbqgu;

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    sget-object v2, Lbqgu;->b:Lbqgu;

    .line 76
    .line 77
    :cond_3
    invoke-direct {v3, v2}, Laqmt;-><init>(Lbqgu;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    new-instance v3, Laqmr;

    .line 90
    .line 91
    invoke-direct {v3, v0}, Laqmr;-><init>(Lbqlf;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lj$/util/Optional;->or(Ljava/util/function/Supplier;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Laqmt;

    .line 110
    .line 111
    invoke-virtual {v0}, Laqmt;->a()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-virtual {p1}, Laqms;->c()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_8

    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Laqmi;

    .line 137
    .line 138
    invoke-virtual {v3}, Laqmi;->l()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    invoke-virtual {v3}, Laqmi;->j()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    move-object v1, v3

    .line 155
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 156
    .line 157
    invoke-virtual {p1}, Laqms;->c()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v2, 0x1

    .line 166
    if-ne v0, v2, :cond_9

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v1, p1

    .line 174
    check-cast v1, Laqmi;

    .line 175
    .line 176
    :cond_9
    iget-object p0, p0, Lagoh;->a:Lagng;

    .line 177
    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    invoke-interface {p0, v1}, Lagng;->b(Laqmi;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    invoke-interface {p0}, Lagng;->a()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagoh;->a:Lagng;

    .line 2
    .line 3
    invoke-interface {p0}, Lagng;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
