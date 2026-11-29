.class public final synthetic Loja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lojd;


# direct methods
.method public synthetic constructor <init>(Lojd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loja;->a:Lojd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p1, Lapzg;->a:Lbuvo;

    .line 11
    .line 12
    invoke-static {p1}, Lksw;->i(Lbuvo;)Lcagw;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget p0, Lbkff;->d:I

    .line 19
    .line 20
    sget-object p0, Lbklz;->a:Lbkff;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget v0, Lbkff;->d:I

    .line 24
    .line 25
    new-instance v0, Lbkfa;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcagw;->g:Lbnjc;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    iget-object v1, p0, Loja;->a:Lojd;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcagv;

    .line 50
    .line 51
    iget v3, v2, Lcagv;->b:I

    .line 52
    .line 53
    and-int/lit8 v4, v3, 0x1

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    iget-object v2, v2, Lcagv;->c:Lcahe;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    sget-object v2, Lcahe;->a:Lcahe;

    .line 62
    .line 63
    :cond_3
    invoke-static {v2}, Lonw;->o(Lcahe;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v1, v1, Lojd;->f:Lnpq;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lnpq;->a(Lcahe;)Lnpw;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    and-int/lit8 v3, v3, 0x40

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Lcagv;->e:Lcahr;

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    sget-object v2, Lcahr;->a:Lcahr;

    .line 88
    .line 89
    :cond_5
    iget-object v3, v2, Lcahr;->b:Lcblo;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    sget-object v3, Lcblo;->a:Lcblo;

    .line 94
    .line 95
    :cond_6
    sget-object v4, Lcahj;->b:Lbnij;

    .line 96
    .line 97
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 105
    .line 106
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 107
    .line 108
    invoke-virtual {v3, v4}, Lbnhx;->n(Lbnii;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_9

    .line 113
    .line 114
    iget-object v3, v2, Lcahr;->b:Lcblo;

    .line 115
    .line 116
    if-nez v3, :cond_7

    .line 117
    .line 118
    sget-object v3, Lcblo;->a:Lcblo;

    .line 119
    .line 120
    :cond_7
    sget-object v4, Lcahj;->b:Lbnij;

    .line 121
    .line 122
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 130
    .line 131
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 132
    .line 133
    invoke-virtual {v3, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_8

    .line 138
    .line 139
    iget-object v3, v4, Lbnij;->b:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_8
    invoke-virtual {v4, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    :goto_1
    check-cast v3, Lcahe;

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_9
    const/4 v3, 0x0

    .line 150
    :goto_2
    if-eqz v3, :cond_2

    .line 151
    .line 152
    invoke-static {v3}, Lonw;->o(Lcahe;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    iget-object v3, v1, Lojd;->f:Lnpq;

    .line 159
    .line 160
    iget-object v1, v1, Lojd;->g:Lnvo;

    .line 161
    .line 162
    invoke-virtual {v3, v2, v1}, Lnpq;->b(Lcahr;Lnvo;)Lnpz;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_a
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
