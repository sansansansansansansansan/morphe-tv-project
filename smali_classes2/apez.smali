.class public final Lapez;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ljava/util/List;

.field private static final b:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/commands/CommandUtil"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lapez;->b:Lbkob;

    .line 8
    .line 9
    sget-object v0, Lbyti;->b:Lbnij;

    .line 10
    .line 11
    sget-object v1, Lcbyu;->b:Lbnij;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lapez;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lbqlf;)Lbnha;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lbqlf;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbqlf;->c:Lbnha;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lbnha;->d:Lbnha;

    .line 13
    .line 14
    return-object p0
.end method

.method public static b([B)Lbqlf;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 8
    .line 9
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lbqlf;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :catch_0
    :cond_0
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 17
    .line 18
    return-object p0
.end method

.method public static c(Lbqlf;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lbzta;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lboes;->b:Lbnij;

    .line 21
    .line 22
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lbnig;->j:Lbnhx;

    .line 30
    .line 31
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Lboes;->b:Lbnij;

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
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_0

    .line 57
    .line 58
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_1
    sget-object v0, Lapez;->a:Ljava/util/List;

    .line 67
    .line 68
    check-cast v0, Lbkff;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Lbkff;->C(I)Lbknm;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    move-object v2, v1

    .line 77
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lbnhs;

    .line 88
    .line 89
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0, v4}, Lbnig;->c(Lbnij;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lbnig;->j:Lbnhx;

    .line 97
    .line 98
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    if-nez v2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lbqle;

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v2, v3}, Lbnif;->d(Lbnhs;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    if-eqz v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lbqlf;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    move-object v0, p0

    .line 128
    :goto_1
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_6
    const/4 v2, -0x1

    .line 138
    :try_start_0
    invoke-static {v0}, Lbnju;->a(Lbnig;)I

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    goto :goto_2

    .line 143
    :catch_0
    move-exception v0

    .line 144
    sget-object v3, Lapez;->b:Lbkob;

    .line 145
    .line 146
    invoke-virtual {v3}, Lbknr;->b()Lbkor;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lbkny;

    .line 151
    .line 152
    invoke-interface {v3, v0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lbkny;

    .line 157
    .line 158
    const/16 v4, 0x44

    .line 159
    .line 160
    const-string v5, "CommandUtil.java"

    .line 161
    .line 162
    const-string v6, "com/google/android/libraries/youtube/innertube/commands/CommandUtil"

    .line 163
    .line 164
    const-string v7, "getCommandFieldNumber"

    .line 165
    .line 166
    invoke-interface {v3, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lbkny;

    .line 171
    .line 172
    const-string v4, "%s"

    .line 173
    .line 174
    invoke-interface {v3, v4, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move v0, v2

    .line 178
    :goto_2
    if-ne v0, v2, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v0}, Lcom/google/protobuf/ExtensionRegistryLite;->a(Lcom/google/protobuf/MessageLite;I)Lbnij;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 199
    .line 200
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-nez p0, :cond_8

    .line 207
    .line 208
    iget-object v1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_8
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_3
    return-object v1
.end method
