.class final Ltcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsrx;


# instance fields
.field final synthetic a:Ltco;


# direct methods
.method public constructor <init>(Ltco;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltcm;->a:Ltco;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ltcm;->a:Ltco;

    .line 2
    .line 3
    iget-object p0, p0, Ltco;->e:Ltcy;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "type"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "CUSTOM_DATA"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    const-string v2, "requestId"

    .line 30
    .line 31
    const-wide/16 v3, -0x1

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-object v4, p0, Ltcy;->b:Lteq;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v4, v2, v3, v0, v5}, Lteq;->e(JILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v2, "data"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ltcy;->a:Ltcx;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast v1, Ltci;

    .line 53
    .line 54
    iget-object v1, v1, Ltci;->a:Ltco;

    .line 55
    .line 56
    iget-object v2, v1, Ltco;->e:Ltcy;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Ltco;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Lsvh;

    .line 67
    .line 68
    invoke-direct {v2}, Lsvh;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x977

    .line 72
    .line 73
    iput v3, v2, Lsvh;->b:I

    .line 74
    .line 75
    invoke-virtual {v2}, Lsvh;->a()Lsvi;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2, v0, v0}, Ltco;->d(Lsvi;ZZ)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    iget-object v1, v1, Ltco;->d:Ltcn;

    .line 84
    .line 85
    sget-object v2, Ltcv;->a:Ltcv;

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Ltcr;

    .line 89
    .line 90
    iget-object v2, v2, Ltcr;->a:Ltcp;

    .line 91
    .line 92
    iget-object v3, v2, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 93
    .line 94
    iget-object v3, v2, Ltcp;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Lteh;->e()V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lsxq;->e(Ltcp;)V

    .line 100
    .line 101
    .line 102
    check-cast v1, Ltcr;

    .line 103
    .line 104
    iget-object v1, v1, Ltcr;->b:Ltcv;

    .line 105
    .line 106
    iget-object v3, v1, Ltcv;->j:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :try_start_1
    iget-object v1, v1, Ltcv;->f:Ljava/util/Set;

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ltcd;

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ltcd;->g(Ltcp;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    monitor-exit v3

    .line 132
    return-void

    .line 133
    :catchall_0
    move-exception v1

    .line 134
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :try_start_2
    throw v1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 136
    :cond_3
    :goto_1
    return-void

    .line 137
    :catch_0
    move-exception v1

    .line 138
    iget-object p0, p0, Ltcy;->d:Lteh;

    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x2

    .line 145
    new-array v2, v2, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v1, v2, v0

    .line 148
    .line 149
    const/4 v0, 0x1

    .line 150
    aput-object p1, v2, v0

    .line 151
    .line 152
    const-string p1, "Message is malformed (%s); ignoring: %s"

    .line 153
    .line 154
    invoke-virtual {p0, p1, v2}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method
