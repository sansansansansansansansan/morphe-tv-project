.class final Ljyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field final synthetic a:Lbqlf;

.field final synthetic b:Ljyv;


# direct methods
.method public constructor <init>(Ljyv;Lbqlf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ljyu;->a:Lbqlf;

    .line 2
    .line 3
    iput-object p1, p0, Ljyu;->b:Ljyv;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lbunj;

    .line 2
    .line 3
    iget-object v0, p0, Ljyu;->b:Ljyv;

    .line 4
    .line 5
    iget-object v1, v0, Ljyv;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, Ljyv;->c:Lajmf;

    .line 15
    .line 16
    new-instance v2, Ljwl;

    .line 17
    .line 18
    invoke-direct {v2}, Ljwl;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ljyv;->f:Lclja;

    .line 25
    .line 26
    const-wide/32 v2, 0x2b9cba1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lapgl;->k(J)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p1, p1, Lbunj;->c:Lbnjc;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbqlf;

    .line 53
    .line 54
    sget-object v3, Lbpqd;->a:Lbnij;

    .line 55
    .line 56
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lbnhx;->n(Lbnii;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lbqle;

    .line 78
    .line 79
    iget-object v3, p0, Ljyu;->a:Lbqlf;

    .line 80
    .line 81
    sget-object v4, Lbyti;->b:Lbnij;

    .line 82
    .line 83
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v3, v5}, Lbnig;->c(Lbnij;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v3, Lbnig;->j:Lbnhx;

    .line 91
    .line 92
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 93
    .line 94
    invoke-virtual {v6, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    if-nez v6, :cond_1

    .line 99
    .line 100
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v5, v6}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_1
    check-cast v5, Lbytk;

    .line 108
    .line 109
    invoke-virtual {v1, v4, v5}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v3, Lbqlf;->c:Lbnha;

    .line 113
    .line 114
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v4, v1, Lbqle;->instance:Lbnil;

    .line 118
    .line 119
    check-cast v4, Lbqlf;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget v5, v4, Lbqlf;->b:I

    .line 125
    .line 126
    or-int/2addr v5, v2

    .line 127
    iput v5, v4, Lbqlf;->b:I

    .line 128
    .line 129
    iput-object v3, v4, Lbqlf;->c:Lbnha;

    .line 130
    .line 131
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lbqlf;

    .line 136
    .line 137
    :cond_2
    iget-object v3, v0, Ljyv;->d:Lapex;

    .line 138
    .line 139
    invoke-interface {v3, v1}, Lapex;->a(Lbqlf;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object p0, v0, Ljyv;->d:Lapex;

    .line 144
    .line 145
    iget-object p1, p1, Lbunj;->c:Lbnjc;

    .line 146
    .line 147
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object p0, v0, Ljyv;->g:Ljrz;

    .line 151
    .line 152
    invoke-virtual {p0, v2}, Ljrz;->a(Z)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final b(Lakek;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljyu;->b:Ljyv;

    .line 2
    .line 3
    iget-object v0, p0, Ljyv;->a:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ljyv;->e:Lrfo;

    .line 13
    .line 14
    iget-object p0, p0, Ljyv;->b:Lakmo;

    .line 15
    .line 16
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p0, p1}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object p1, v1

    .line 25
    check-cast p1, Lrfm;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
