.class public final synthetic Laneo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lanez;

.field public final synthetic b:Lbrgm;


# direct methods
.method public synthetic constructor <init>(Lanez;Lbrgm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laneo;->a:Lanez;

    .line 5
    .line 6
    iput-object p2, p0, Laneo;->b:Lbrgm;

    .line 7
    .line 8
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
    iget-object v1, p0, Laneo;->a:Lanez;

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
    const-string v2, "aa"

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p0, v1, Lanez;->a:Lapex;

    .line 49
    .line 50
    iget-object p1, p1, Lbuaa;->e:Lbqlf;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 55
    .line 56
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "Received error during YouTube Video to Video."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {v1, p0, p1, v0}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lanez;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    iget-object v0, p1, Lbuaa;->d:Lbnjc;

    .line 79
    .line 80
    invoke-interface {v0}, Lbnjc;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    const-string p0, "[MediaGeneration][Android] Received zero prompt."

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lanez;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lanez;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p1, "Received zero prompt."

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    sget-object v0, Lcgov;->a:Lcgov;

    .line 107
    .line 108
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcgou;

    .line 113
    .line 114
    iget-object p1, p1, Lbuaa;->d:Lbnjc;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lbrej;

    .line 131
    .line 132
    iget v3, v2, Lbrej;->b:I

    .line 133
    .line 134
    const/4 v4, 0x6

    .line 135
    if-ne v3, v4, :cond_5

    .line 136
    .line 137
    if-ne v3, v4, :cond_6

    .line 138
    .line 139
    iget-object v2, v2, Lbrej;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lbrgi;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    sget-object v2, Lbrgi;->a:Lbrgi;

    .line 145
    .line 146
    :goto_1
    invoke-virtual {v0, v2}, Lcgou;->a(Lbrgi;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    iget-object p0, p0, Laneo;->b:Lbrgm;

    .line 151
    .line 152
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcgov;

    .line 157
    .line 158
    iget-object v0, v1, Lanez;->g:Ljava/util/Map;

    .line 159
    .line 160
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method
