.class public final Laqms;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtqe;

.field private b:Laqml;

.field private c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbtqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laqms;->a:Lbtqe;

    .line 5
    .line 6
    return-void
.end method

.method private static final f(Laqmk;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laqmk;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lbnzy;

    .line 20
    .line 21
    iget v1, v0, Lbnzy;->b:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lbnzy;->c:Lbyvk;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lbyvk;->a:Lbyvk;

    .line 32
    .line 33
    :cond_1
    iget-object v0, v0, Lbyvk;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Laqmk;
    .locals 4

    .line 1
    iget-object p0, p0, Laqms;->a:Lbtqe;

    .line 2
    .line 3
    iget v0, p0, Lbtqe;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lbtqe;->f:Lcblm;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lcblm;->a:Lcblm;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v1

    .line 18
    :cond_1
    :goto_0
    if-eqz p0, :cond_3

    .line 19
    .line 20
    sget-object v0, Lboat;->a:Lbnij;

    .line 21
    .line 22
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2}, Lbnig;->c(Lbnij;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lbnig;->j:Lbnhx;

    .line 30
    .line 31
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    new-instance v1, Laqmk;

    .line 40
    .line 41
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 49
    .line 50
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    check-cast p0, Lboac;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Laqmk;-><init>(Lboac;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v1
.end method

.method public final b()Laqml;
    .locals 4

    .line 1
    iget-object v0, p0, Laqms;->b:Laqml;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Laqms;->a:Lbtqe;

    .line 6
    .line 7
    iget-object v0, v0, Lbtqe;->d:Lbnjc;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbtqg;

    .line 24
    .line 25
    iget v2, v1, Lbtqg;->b:I

    .line 26
    .line 27
    const v3, 0x498941e

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    new-instance v0, Laqml;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v1, v1, Lbtqg;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lboai;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Lboai;->a:Lboai;

    .line 42
    .line 43
    :goto_0
    invoke-direct {v0, v1}, Laqml;-><init>(Lboai;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Laqms;->b:Laqml;

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Laqms;->b:Laqml;

    .line 49
    .line 50
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Laqms;->c:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Laqms;->a:Lbtqe;

    .line 11
    .line 12
    iget-object v1, v1, Lbtqe;->d:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lbtqg;

    .line 29
    .line 30
    iget v3, v2, Lbtqg;->b:I

    .line 31
    .line 32
    const v4, 0x498941e

    .line 33
    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lbtqg;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lboai;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v2, Lboai;->a:Lboai;

    .line 45
    .line 46
    :goto_0
    iget-object v2, v2, Lboai;->c:Lbnjc;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lboag;

    .line 63
    .line 64
    iget v4, v3, Lboag;->b:I

    .line 65
    .line 66
    const v5, 0x3c7eeec

    .line 67
    .line 68
    .line 69
    if-ne v4, v5, :cond_2

    .line 70
    .line 71
    if-ne v4, v5, :cond_3

    .line 72
    .line 73
    iget-object v3, v3, Lboag;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lboac;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    sget-object v3, Lboac;->a:Lboac;

    .line 79
    .line 80
    :goto_1
    iget-object v3, v3, Lboac;->c:Lbnjc;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lboaa;

    .line 97
    .line 98
    iget v5, v4, Lboaa;->b:I

    .line 99
    .line 100
    const v6, 0x3b7df28

    .line 101
    .line 102
    .line 103
    if-ne v5, v6, :cond_4

    .line 104
    .line 105
    new-instance v7, Laqmi;

    .line 106
    .line 107
    if-ne v5, v6, :cond_5

    .line 108
    .line 109
    iget-object v4, v4, Lboaa;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lbnzs;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    sget-object v4, Lbnzs;->a:Lbnzs;

    .line 115
    .line 116
    :goto_3
    invoke-direct {v7, v4}, Laqmi;-><init>(Lbnzs;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Laqmi;->a()Landroid/text/Spanned;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Laqmi;->e()Lbqlf;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Lcbxo;->b:Lbnij;

    .line 131
    .line 132
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 137
    .line 138
    .line 139
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 140
    .line 141
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 142
    .line 143
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_4

    .line 148
    .line 149
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Laqms;->c:Ljava/util/List;

    .line 158
    .line 159
    :cond_7
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laqms;->b()Laqml;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Laqml;->c()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Laqmk;

    .line 31
    .line 32
    invoke-static {v2, v0}, Laqms;->f(Laqmk;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Laqms;->a()Laqmk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-static {p0, v0}, Laqms;->f(Laqmk;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public final e()[B
    .locals 0

    .line 1
    iget-object p0, p0, Laqms;->a:Lbtqe;

    .line 2
    .line 3
    iget-object p0, p0, Lbtqe;->g:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
