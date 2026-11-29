.class public final synthetic Laurk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laurl;


# direct methods
.method public synthetic constructor <init>(Laurl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laurk;->a:Laurl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p0, p0, Laurk;->a:Laurl;

    .line 2
    .line 3
    iget-object v0, p0, Laurl;->c:Lcmp;

    .line 4
    .line 5
    iget-object v1, p0, Laurl;->d:Lcng;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Laurl;->b:Lbjzl;

    .line 10
    .line 11
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Laurl;->d:Lcng;

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Laurl;->d:Lcng;

    .line 18
    .line 19
    invoke-interface {v1}, Lcng;->l()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Laurl;->e:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 43
    .line 44
    iget-object v3, p0, Laurl;->d:Lcng;

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v3, v4, v2}, Lcng;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    const-wide/16 v3, 0x1000

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    :try_start_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcmp;->b(JJ)Lcmp;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Laurl;->d:Lcng;

    .line 72
    .line 73
    invoke-interface {v1, v0}, Lcng;->b(Lcmp;)J

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x1000

    .line 77
    .line 78
    new-array v1, v1, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    move v2, v5

    .line 81
    move v3, v2

    .line 82
    :goto_1
    :try_start_1
    iget-object v4, p0, Laurl;->d:Lcng;

    .line 83
    .line 84
    iget-wide v6, v0, Lcmp;->h:J

    .line 85
    .line 86
    long-to-int v6, v6

    .line 87
    sub-int/2addr v6, v2

    .line 88
    invoke-interface {v4, v1, v2, v6}, Lcng;->a([BII)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-gtz v4, :cond_2

    .line 93
    .line 94
    const-string v0, "none"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    iget-object v1, p0, Laurl;->d:Lcng;

    .line 97
    .line 98
    invoke-static {v1}, Lcmn;->a(Lcmk;)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_2
    add-int/2addr v2, v4

    .line 104
    add-int/2addr v3, v4

    .line 105
    goto :goto_1

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto :goto_5

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move v3, v5

    .line 112
    :goto_2
    :try_start_2
    invoke-static {v0}, Lauro;->a(Ljava/lang/Exception;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const-string v0, "timeout"

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    instance-of v0, v0, Ljava/io/IOException;

    .line 122
    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    const-string v0, "io"

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    const-string v0, "unknown"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    :goto_3
    iget-object v1, p0, Laurl;->d:Lcng;

    .line 131
    .line 132
    invoke-static {v1}, Lcmn;->a(Lcmk;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    iget-object p0, p0, Laurl;->f:Lavid;

    .line 136
    .line 137
    const-string v1, "err."

    .line 138
    .line 139
    const-string v2, "."

    .line 140
    .line 141
    invoke-static {v3, v0, v1, v2}, La;->o(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "fbprb"

    .line 146
    .line 147
    invoke-interface {p0, v1, v0}, Lavid;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :goto_5
    iget-object p0, p0, Laurl;->d:Lcng;

    .line 156
    .line 157
    invoke-static {p0}, Lcmn;->a(Lcmk;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method
