.class public final synthetic Lafyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakdm;


# instance fields
.field public final synthetic a:Lafyw;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lafyw;Lbqlf;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafyp;->a:Lafyw;

    .line 5
    .line 6
    iput-object p2, p0, Lafyp;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Lafyp;->c:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lagbe;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lagbe;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Laqms;

    .line 25
    .line 26
    invoke-virtual {v1}, Laqms;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lafyp;->b:Lbqlf;

    .line 35
    .line 36
    sget-object v1, Lccrv;->a:Lbnij;

    .line 37
    .line 38
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_1
    iget-object v2, p0, Lafyp;->c:Ljava/util/Map;

    .line 63
    .line 64
    const-class v3, Lawyx;

    .line 65
    .line 66
    check-cast v1, Lccru;

    .line 67
    .line 68
    const-string v4, "sign_in_callback"

    .line 69
    .line 70
    invoke-static {v2, v4, v3}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lawyx;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_2
    iget-object v3, p0, Lafyp;->a:Lafyw;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_9

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Laqmi;

    .line 93
    .line 94
    invoke-virtual {v4}, Laqmi;->l()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    iget-object v5, v1, Lccru;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4}, Laqmi;->i()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    iget-object p0, v4, Laqmi;->d:Lccru;

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    if-eqz p0, :cond_6

    .line 116
    .line 117
    iget v0, p0, Lccru;->b:I

    .line 118
    .line 119
    and-int/lit16 v0, v0, 0x100

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3, p0}, Lafyw;->d(Lccru;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Lafyw;->d:Lagoj;

    .line 127
    .line 128
    iget-object v3, p0, Lccru;->g:Lbqgu;

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    sget-object v3, Lbqgu;->b:Lbqgu;

    .line 133
    .line 134
    :cond_3
    iget-object p0, p0, Lccru;->h:Lceux;

    .line 135
    .line 136
    if-nez p0, :cond_4

    .line 137
    .line 138
    sget-object p0, Lceux;->a:Lceux;

    .line 139
    .line 140
    :cond_4
    iget v4, v1, Lccru;->b:I

    .line 141
    .line 142
    and-int/lit8 v4, v4, 0x2

    .line 143
    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    iget-object p1, v1, Lccru;->c:Lbqlf;

    .line 147
    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 151
    .line 152
    :cond_5
    invoke-interface {v0, v3, p0, p1, v2}, Lagoj;->i(Lbqgu;Lceux;Lbqlf;Lawyx;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    iget-object p0, v4, Laqmi;->e:Lbtov;

    .line 157
    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    iget-object p0, v3, Lafyw;->f:Lapex;

    .line 161
    .line 162
    invoke-virtual {v4}, Laqmi;->e()Lbqlf;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    iget-object p0, v3, Lafyw;->d:Lagoj;

    .line 171
    .line 172
    iget v0, v1, Lccru;->b:I

    .line 173
    .line 174
    and-int/lit8 v0, v0, 0x2

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object p1, v1, Lccru;->c:Lbqlf;

    .line 179
    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 183
    .line 184
    :cond_8
    invoke-interface {p0, v4, p1, v2}, Lagoj;->h(Laqmi;Lbqlf;Lawyx;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_9
    iget p0, v1, Lccru;->b:I

    .line 189
    .line 190
    and-int/lit8 p0, p0, 0x40

    .line 191
    .line 192
    if-eqz p0, :cond_b

    .line 193
    .line 194
    iget-object p0, v3, Lafyw;->f:Lapex;

    .line 195
    .line 196
    iget-object p1, v1, Lccru;->e:Lbqlf;

    .line 197
    .line 198
    if-nez p1, :cond_a

    .line 199
    .line 200
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 201
    .line 202
    :cond_a
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_b
    iget-object p0, v3, Lafyw;->b:Lawyz;

    .line 207
    .line 208
    iget-object v0, v3, Lafyw;->a:Lei;

    .line 209
    .line 210
    invoke-interface {p0, v0, p1, v2}, Lawyz;->c(Landroid/app/Activity;Lbqlf;Lawyx;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
