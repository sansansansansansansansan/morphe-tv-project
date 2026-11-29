.class public final synthetic Lanek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lanez;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lanez;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanek;->a:Lanez;

    .line 5
    .line 6
    iput-object p2, p0, Lanek;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lanek;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    check-cast p1, Lbuaa;

    .line 2
    .line 3
    iget v0, p1, Lbuaa;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    iget-object v1, p0, Lanek;->a:Lanez;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lasdz;

    .line 12
    .line 13
    iget-object v2, p1, Lbuaa;->g:Lbwjo;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lbwjo;->b:Lbwjo;

    .line 18
    .line 19
    :cond_0
    invoke-direct {v0, v2}, Lasdz;-><init>(Lbwjo;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lanez;->h:Lalil;

    .line 23
    .line 24
    new-instance v3, Lalij;

    .line 25
    .line 26
    invoke-direct {v3, v2, v0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lalij;->a()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lalij;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lalij;->d()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p1, Lbuaa;->b:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p0, v1, Lanez;->a:Lapex;

    .line 47
    .line 48
    iget-object p1, p1, Lbuaa;->e:Lbqlf;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 53
    .line 54
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "Received error during I2T."

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {v1, p0, p1, v0}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    iget-object v0, p1, Lbuaa;->d:Lbnjc;

    .line 74
    .line 75
    invoke-interface {v0}, Lbnjc;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    const-string p0, "[MediaGeneration][Android] Received zero prompt."

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Lanez;->l(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    const-string p1, "Received zero prompt."

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    iget-object v0, p0, Lanek;->b:Ljava/lang/String;

    .line 99
    .line 100
    sget-object v2, Lcgov;->a:Lcgov;

    .line 101
    .line 102
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcgou;

    .line 107
    .line 108
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v3, v2, Lcgou;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v3, Lcgov;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget v4, v3, Lcgov;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    iput v4, v3, Lcgov;->b:I

    .line 123
    .line 124
    iput-object v0, v3, Lcgov;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcgov;

    .line 131
    .line 132
    iget-object p1, p1, Lbuaa;->d:Lbnjc;

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lbrej;

    .line 149
    .line 150
    iget v3, v2, Lbrej;->b:I

    .line 151
    .line 152
    const/4 v4, 0x6

    .line 153
    if-ne v3, v4, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcgou;

    .line 160
    .line 161
    iget v3, v2, Lbrej;->b:I

    .line 162
    .line 163
    if-ne v3, v4, :cond_6

    .line 164
    .line 165
    iget-object v2, v2, Lbrej;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lbrgi;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    sget-object v2, Lbrgi;->a:Lbrgi;

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v0, v2}, Lcgou;->a(Lbrgi;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lcgov;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    iget-object p0, p0, Lanek;->c:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p1, v1, Lanez;->b:Ljava/util/Map;

    .line 185
    .line 186
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
