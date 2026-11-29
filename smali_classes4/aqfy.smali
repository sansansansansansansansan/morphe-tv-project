.class public final Laqfy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajtf;


# instance fields
.field final synthetic a:Lajtf;

.field final synthetic b:Laqfz;


# direct methods
.method public constructor <init>(Lajtf;Laqfz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laqfy;->a:Lajtf;

    .line 2
    .line 3
    iput-object p2, p0, Laqfy;->b:Laqfz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "CHUNKO"

    .line 4
    .line 5
    const-string v3, "onComplete called"

    .line 6
    .line 7
    invoke-static {v2, v0, v3, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laqfy;->a:Lajtf;

    .line 11
    .line 12
    invoke-interface {p0}, Lajtf;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Lakeb;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lakck;

    .line 3
    .line 4
    iget-object v0, v0, Lakck;->a:Lakek;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x6

    .line 8
    const-string v3, "CHUNKO"

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    instance-of v4, v1, Lorg/chromium/net/NetworkException;

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Lorg/chromium/net/NetworkException;

    .line 18
    .line 19
    invoke-virtual {v4}, Lorg/chromium/net/NetworkException;->getCronetInternalErrorCode()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v5, -0x144

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    const-string v0, "onError: ERR_EMPTY_RESPONSE"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v3, v2, v0, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v4, "onError: Got exception "

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v3, v2, v1, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p0, p0, Laqfy;->a:Lajtf;

    .line 56
    .line 57
    invoke-interface {p0, p1}, Lajtf;->b(Lakeb;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final c(Laked;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lakcl;

    .line 3
    .line 4
    iget-object v0, v0, Lakcl;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "CHUNKO"

    .line 13
    .line 14
    const-string v3, "onNext with null response"

    .line 15
    .line 16
    invoke-static {v2, v0, v3, v1}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laqfy;->a:Lajtf;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lajtf;->c(Laked;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit16 v1, v1, 0x400

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "response "

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, "KB"

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, p0, Laqfy;->b:Laqfz;

    .line 51
    .line 52
    iget-object v4, v3, Laqfz;->c:Lcnnh;

    .line 53
    .line 54
    invoke-interface {v4, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/google/protobuf/MessageLite;->getSerializedSize()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    div-int/lit16 v5, v5, 0x400

    .line 65
    .line 66
    new-instance v6, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v2, ", FUT "

    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lbsby;->b:Lbnij;

    .line 90
    .line 91
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v4, Lbnig;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v4, Lbnig;->j:Lbnhx;

    .line 101
    .line 102
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 103
    .line 104
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v4, v2}, Lbnig;->c(Lbnij;)V

    .line 115
    .line 116
    .line 117
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 118
    .line 119
    iget-object v5, v2, Lbnij;->d:Lbnii;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_1

    .line 126
    .line 127
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v2, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v2, Lbsby;

    .line 138
    .line 139
    invoke-virtual {v2}, Lbnil;->getSerializedSize()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    div-int/lit16 v2, v2, 0x400

    .line 144
    .line 145
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object v1, v3, Laqfz;->b:Lcnnh;

    .line 149
    .line 150
    invoke-interface {v1, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    iget-object p0, p0, Laqfy;->a:Lajtf;

    .line 164
    .line 165
    invoke-interface {p0, p1}, Lajtf;->c(Laked;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
