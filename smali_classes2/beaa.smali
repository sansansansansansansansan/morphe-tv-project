.class public final Lbeaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdzx;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeaa;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbrzu;)Lbdzw;
    .locals 6

    .line 1
    sget v0, Lbeah;->a:I

    .line 2
    .line 3
    sget-object v0, Lcgbc;->a:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    check-cast v1, Lbnha;

    .line 30
    .line 31
    invoke-static {v1}, Lbeah;->a(Lbnha;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lbrzu;->c:Lbrzw;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    sget-object v2, Lbrzw;->a:Lbrzw;

    .line 40
    .line 41
    :cond_1
    iget-boolean v2, v2, Lbrzw;->h:Z

    .line 42
    .line 43
    if-nez v2, :cond_7

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v3, v2, v3}, Lbnhe;->O([BIIZ)Lbnhe;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Labfa;->a(Lbnhe;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 67
    .line 68
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    sget-object v1, Lbqgl;->a:Lbnij;

    .line 77
    .line 78
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 83
    .line 84
    .line 85
    iget-object v4, p1, Lbnig;->j:Lbnhx;

    .line 86
    .line 87
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lbnhx;->n(Lbnii;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 103
    .line 104
    iget-object v4, v1, Lbnij;->d:Lbnii;

    .line 105
    .line 106
    invoke-virtual {v2, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :goto_1
    check-cast v1, Lchaq;

    .line 120
    .line 121
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lbrzt;

    .line 126
    .line 127
    iget-object p0, p0, Lbeaa;->a:Lcnhe;

    .line 128
    .line 129
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 134
    .line 135
    iget-object v2, v1, Lchaq;->b:Lchao;

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    sget-object v2, Lchao;->a:Lchao;

    .line 140
    .line 141
    :cond_4
    iget v2, v2, Lchao;->b:I

    .line 142
    .line 143
    new-instance v4, Lbdzy;

    .line 144
    .line 145
    invoke-direct {v4, v2}, Lbdzy;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lbdzz;

    .line 153
    .line 154
    iget-object v2, v1, Lchaq;->b:Lchao;

    .line 155
    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    sget-object v2, Lchao;->a:Lchao;

    .line 159
    .line 160
    :cond_5
    iget v2, v2, Lchao;->c:I

    .line 161
    .line 162
    iget-object v1, v1, Lchaq;->c:Lbnha;

    .line 163
    .line 164
    invoke-static {v1}, Lbeah;->a(Lbnha;)[B

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-wide v4, p0, Lcom/google/android/libraries/blocks/runtime/BaseClient;->a:J

    .line 169
    .line 170
    invoke-virtual {p0, v4, v5, v2, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->nativeCallSync(JI[B)[B

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    sget-object v1, Lbnha;->d:Lbnha;

    .line 175
    .line 176
    array-length v1, p0

    .line 177
    :try_start_0
    invoke-static {p0, v3, v1}, Lbnha;->I([BII)Lbnha;

    .line 178
    .line 179
    .line 180
    move-result-object p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    move-object p1, p0

    .line 189
    check-cast p1, Lbrzu;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_0
    move-exception p0

    .line 193
    new-instance p1, Ljava/lang/AssertionError;

    .line 194
    .line 195
    const-string v0, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 196
    .line 197
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 198
    .line 199
    .line 200
    throw p1

    .line 201
    :cond_6
    :goto_2
    new-instance p0, Lbdzw;

    .line 202
    .line 203
    invoke-direct {p0, p1}, Lbdzw;-><init>(Lbrzu;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :cond_7
    :goto_3
    new-instance p0, Lbeew;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lbeew;-><init>(Lbrzu;)V

    .line 210
    .line 211
    .line 212
    return-object p0
.end method
