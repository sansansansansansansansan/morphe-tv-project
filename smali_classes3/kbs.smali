.class public final Lkbs;
.super Lkbd;
.source "PG"


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 4

    .line 1
    sget-object p0, Lbyag;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {p0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    check-cast p0, Lbyaf;

    .line 28
    .line 29
    const-string p1, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 30
    .line 31
    invoke-static {p2, p1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "toggleMenuItemMutations"

    .line 36
    .line 37
    invoke-static {p2, v0}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lqno;

    .line 42
    .line 43
    instance-of v0, p1, Lbxhr;

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    if-eqz p2, :cond_7

    .line 48
    .line 49
    iget v0, p0, Lbyaf;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x4

    .line 52
    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    check-cast p1, Lbxhr;

    .line 56
    .line 57
    iget-object p1, p1, Lbxhr;->c:Lbnjc;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_7

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lbxhl;

    .line 74
    .line 75
    iget v1, v0, Lbxhl;->b:I

    .line 76
    .line 77
    const v2, 0x4b3542d    # 4.216E-36f

    .line 78
    .line 79
    .line 80
    if-ne v1, v2, :cond_1

    .line 81
    .line 82
    iget-object v0, v0, Lbxhl;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lbxil;

    .line 85
    .line 86
    iget-object v1, v0, Lbxil;->g:Lbqlf;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 91
    .line 92
    :cond_2
    sget-object v2, Lbspu;->a:Lbnij;

    .line 93
    .line 94
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 102
    .line 103
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    iget-object v1, v0, Lbxil;->g:Lbqlf;

    .line 112
    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 116
    .line 117
    :cond_3
    sget-object v2, Lbspu;->a:Lbnij;

    .line 118
    .line 119
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_2
    check-cast v1, Lbspr;

    .line 144
    .line 145
    iget-object v1, v1, Lbspr;->b:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, p0, Lbyaf;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    iget v1, p0, Lbyaf;->c:I

    .line 156
    .line 157
    invoke-static {v1}, Lbyad;->a(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    const/4 v2, 0x3

    .line 165
    if-ne v1, v2, :cond_6

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 170
    :goto_4
    invoke-virtual {p2, v0, v1}, Lqno;->a(Lbxil;Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    return-void
.end method
