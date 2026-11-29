.class public final synthetic Lbfqh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbfqm;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lbfqb;


# direct methods
.method public synthetic constructor <init>(Lbfqm;Ljava/util/List;Lbfqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfqh;->a:Lbfqm;

    .line 5
    .line 6
    iput-object p2, p0, Lbfqh;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lbfqh;->c:Lbfqb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lbfqh;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    iget-object v1, p0, Lbfqh;->c:Lbfqb;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lbsop;

    .line 20
    .line 21
    iget v3, v2, Lbsop;->b:I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    if-ne v3, v4, :cond_1

    .line 27
    .line 28
    iget-object v2, v2, Lbsop;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lbsot;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v2, Lbsot;->a:Lbsot;

    .line 34
    .line 35
    :goto_0
    iget-object v3, v2, Lbsot;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    iget-object v4, p0, Lbfqh;->a:Lbfqm;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lbfqm;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lbfmb;

    .line 60
    .line 61
    invoke-virtual {v3}, Lbfke;->gN()Lbfaf;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v4, v3, Lbfbg;

    .line 66
    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    iget-object v4, v2, Lbsot;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v2, Lbsot;->d:Lbsor;

    .line 72
    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    sget-object v5, Lbsor;->a:Lbsor;

    .line 76
    .line 77
    :cond_2
    invoke-interface {v3, v4, v5}, Lbfbg;->gJ(Ljava/lang/String;Lbsor;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    sget-object p0, Lcjoc;->a:Lcjoc;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcjob;

    .line 90
    .line 91
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcjob;->instance:Lbnil;

    .line 95
    .line 96
    check-cast v0, Lcjoc;

    .line 97
    .line 98
    const/4 v3, 0x2

    .line 99
    iput v3, v0, Lcjoc;->b:I

    .line 100
    .line 101
    iget-object v0, v2, Lbsot;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcjob;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v2, Lcjoc;

    .line 113
    .line 114
    const-string v3, "FeedComparableSetOperation. Comparable adapter operation failed for identifier: "

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v2, Lcjoc;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcjoc;

    .line 127
    .line 128
    invoke-interface {v1, p0}, Lbfqb;->b(Lcjoc;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    sget-object p0, Lcjoc;->a:Lcjoc;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcjob;

    .line 139
    .line 140
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcjob;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v0, Lcjoc;

    .line 146
    .line 147
    const/4 v2, 0x5

    .line 148
    iput v2, v0, Lcjoc;->b:I

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcjob;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v2, Lcjoc;

    .line 160
    .line 161
    const-string v3, "FeedComparableSetOperation. Controller not found for sectionTargetId: "

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, v2, Lcjoc;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lcjoc;

    .line 174
    .line 175
    invoke-interface {v1, p0}, Lbfqb;->b(Lcjoc;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_4
    sget-object p0, Lcjoc;->a:Lcjoc;

    .line 180
    .line 181
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lcjob;

    .line 186
    .line 187
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcjob;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v0, Lcjoc;

    .line 193
    .line 194
    const/4 v2, 0x3

    .line 195
    iput v2, v0, Lcjoc;->b:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcjob;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v0, Lcjoc;

    .line 203
    .line 204
    const-string v2, "FeedComparableSetOperation. Section target id is empty"

    .line 205
    .line 206
    iput-object v2, v0, Lcjoc;->c:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lcjoc;

    .line 213
    .line 214
    invoke-interface {v1, p0}, Lbfqb;->b(Lcjoc;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    invoke-interface {v1}, Lbfqb;->a()V

    .line 219
    .line 220
    .line 221
    return-void
.end method
