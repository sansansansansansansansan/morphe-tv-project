.class public final synthetic Ltcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvnd;


# instance fields
.field public final synthetic a:Ltch;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ltch;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcf;->a:Ltch;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltcf;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ltdn;

    .line 2
    .line 3
    iget-object p1, p0, Ltcf;->a:Ltch;

    .line 4
    .line 5
    iget-object v0, p1, Ltch;->a:Ltco;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Ltco;->i(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Ltcf;->b:Z

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Ltco;->d:Ltcn;

    .line 16
    .line 17
    sget-object v0, Ltcv;->a:Ltcv;

    .line 18
    .line 19
    check-cast p0, Ltcr;

    .line 20
    .line 21
    iget-object v0, p0, Ltcr;->a:Ltcp;

    .line 22
    .line 23
    iget-object v1, v0, Ltcp;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, v0, Ltcp;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 26
    .line 27
    invoke-static {}, Lteh;->e()V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lsxq;->d(Ltcp;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Ltcr;->b:Ltcv;

    .line 34
    .line 35
    iget-object v1, p0, Ltcv;->j:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    :try_start_0
    iget-object p0, p0, Ltcv;->f:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ltcd;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ltcd;->b(Ltcp;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    monitor-exit v1

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p0

    .line 65
    :cond_1
    iget-object p0, p1, Ltch;->a:Ltco;

    .line 66
    .line 67
    iget-object p0, p0, Ltco;->d:Ltcn;

    .line 68
    .line 69
    invoke-virtual {p0}, Ltcn;->a()V

    .line 70
    .line 71
    .line 72
    :goto_1
    iget-object p0, p1, Ltch;->a:Ltco;

    .line 73
    .line 74
    new-instance p1, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ltco;->e:Ltcy;

    .line 80
    .line 81
    invoke-virtual {v0}, Ltdm;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x1

    .line 87
    :try_start_1
    const-string v5, "requestId"

    .line 88
    .line 89
    invoke-virtual {p1, v5, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v5, "type"

    .line 93
    .line 94
    const-string v6, "CUSTOM_DATA"

    .line 95
    .line 96
    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :try_start_2
    invoke-virtual {v0, p1, v1, v2}, Ltdm;->f(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Ltco;->f:Lteo;

    .line 107
    .line 108
    iget-object p1, v0, Ltcy;->b:Lteq;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2, p0}, Lteq;->a(JLteo;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catch_0
    move-exception p0

    .line 115
    iget-object p1, v0, Ltcy;->d:Lteh;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/IllegalStateException;->getMessage()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-array v0, v4, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p0, v0, v3

    .line 124
    .line 125
    const-string p0, "Failed to send custom data request. %s"

    .line 126
    .line 127
    invoke-virtual {p1, p0, v0}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_1
    move-exception p0

    .line 132
    iget-object p1, v0, Ltcy;->d:Lteh;

    .line 133
    .line 134
    invoke-virtual {p0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-array v0, v4, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object p0, v0, v3

    .line 141
    .line 142
    const-string p0, "Failed to create default custom data request message. %s"

    .line 143
    .line 144
    invoke-virtual {p1, p0, v0}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
