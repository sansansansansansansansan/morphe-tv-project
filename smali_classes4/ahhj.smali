.class public final Lahhj;
.super Lahhh;
.source "PG"

# interfaces
.implements Lagwh;


# instance fields
.field private final a:Lagwi;

.field private final b:Lahrb;

.field private c:Lbrva;


# direct methods
.method public constructor <init>(Laifg;Laict;Lagup;Lagwi;Lahrb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lahhh;-><init>(Laifg;Laict;Lagup;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lahhj;->a:Lagwi;

    .line 5
    .line 6
    iput-object p5, p0, Lahhj;->b:Lahrb;

    .line 7
    .line 8
    return-void
.end method

.method private final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 2
    .line 3
    iget-object v1, p0, Lahhh;->e:Laict;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lahls;

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v2, p1, v3}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lahhh;->f:Lagup;

    .line 15
    .line 16
    const/16 p1, 0xa

    .line 17
    .line 18
    invoke-interface {p0, v0, v1, v2, p1}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final W()V
    .locals 6

    .line 1
    iget-object v0, p0, Lahhj;->c:Lbrva;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 8
    .line 9
    iget-object v2, p0, Lahhh;->d:Laifg;

    .line 10
    .line 11
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 12
    .line 13
    new-instance v3, Lahls;

    .line 14
    .line 15
    const-string v4, "Missing DynamicSectionListRenderer."

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-direct {v3, v4, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, p0, v3, v1}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lahhh;->d:Laifg;

    .line 26
    .line 27
    iget-object v2, p0, Lahhh;->e:Laict;

    .line 28
    .line 29
    const-string v3, "InFeedDynamicSectionListRenderingAdapter: Layout entry failed because feed mutation was unsuccessful or incomplete."

    .line 30
    .line 31
    invoke-static {v0, v2, v3}, Lahrb;->c(Laifg;Laict;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lahhh;->f:Lagup;

    .line 35
    .line 36
    new-instance v3, Lahls;

    .line 37
    .line 38
    const-string v4, "Feed mutation failed or incomplete."

    .line 39
    .line 40
    const/16 v5, 0x99

    .line 41
    .line 42
    invoke-direct {v3, v4, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0, v2, v3, v1}, Lagup;->x(Laifg;Laict;Lahls;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahhj;->c:Lbrva;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lbrva;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lbrva;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lahhj;->a:Lagwi;

    .line 20
    .line 21
    invoke-interface {p0}, Lagwi;->u()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final Y(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahhh;->f:Lagup;

    .line 2
    .line 3
    iget-object v1, p0, Lahhh;->d:Laifg;

    .line 4
    .line 5
    iget-object p0, p0, Lahhh;->e:Laict;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0, p1}, Lagup;->e(Laifg;Laict;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lahhh;->e:Laict;

    .line 2
    .line 3
    invoke-virtual {v0}, Laict;->g()Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lbjyh;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {v0}, Laict;->g()Lbjyh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lbtnu;->a:Lbnij;

    .line 22
    .line 23
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v0, Lbnig;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing InFeedAdLayoutRenderer extension."

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lahhj;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_0
    check-cast v0, Lbtnt;

    .line 73
    .line 74
    iget-object v1, v0, Lbtnt;->c:Lcblo;

    .line 75
    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    sget-object v1, Lcblo;->a:Lcblo;

    .line 79
    .line 80
    :cond_2
    sget-object v2, Lbrvb;->a:Lbnij;

    .line 81
    .line 82
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 90
    .line 91
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    iget-object v0, v0, Lbtnt;->c:Lcblo;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    sget-object v0, Lcblo;->a:Lcblo;

    .line 104
    .line 105
    :cond_3
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 113
    .line 114
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_4

    .line 121
    .line 122
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    check-cast v0, Lbrva;

    .line 130
    .line 131
    iget v1, v0, Lbrva;->b:I

    .line 132
    .line 133
    and-int/lit8 v1, v1, 0x2

    .line 134
    .line 135
    if-eqz v1, :cond_7

    .line 136
    .line 137
    iget-object v1, v0, Lbrva;->c:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    iget v1, v0, Lbrva;->b:I

    .line 146
    .line 147
    and-int/lit8 v1, v1, 0x4

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    iget-object v1, v0, Lbrva;->d:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    iput-object v0, p0, Lahhj;->c:Lbrva;

    .line 161
    .line 162
    iget-object v0, p0, Lahhj;->a:Lagwi;

    .line 163
    .line 164
    invoke-interface {v0, p0}, Lagwi;->d(Lagwh;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    :goto_2
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing target ID."

    .line 169
    .line 170
    invoke-direct {p0, v0}, Lahhj;->f(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_7
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing triggering layout ID."

    .line 175
    .line 176
    invoke-direct {p0, v0}, Lahhj;->f(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing DynamicSectionListRenderer extension."

    .line 181
    .line 182
    invoke-direct {p0, v0}, Lahhj;->f(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_9
    const-string v0, "InFeedDynamicSectionListRenderingAdapter: Missing server rendering content."

    .line 187
    .line 188
    invoke-direct {p0, v0}, Lahhj;->f(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahhj;->a:Lagwi;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lagwi;->e(Lagwh;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
