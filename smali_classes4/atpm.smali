.class public final synthetic Latpm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Latpn;

.field public final synthetic b:Latkj;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Latpn;Latkj;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latpm;->a:Latpn;

    .line 5
    .line 6
    iput-object p2, p0, Latpm;->b:Latkj;

    .line 7
    .line 8
    iput-object p3, p0, Latpm;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "updateSignInStatus"

    .line 11
    .line 12
    iput-object p1, p0, Latpm;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Latpm;->a:Latpn;

    .line 6
    .line 7
    const-string v2, "https://www.youtube.com/api/lounge/screens/em"

    .line 8
    .line 9
    invoke-static {v2}, Lajrv;->j(Ljava/lang/String;)Lajru;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Latpm;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p0, Latpm;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Latpm;->b:Latkj;

    .line 18
    .line 19
    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v6, "screenId"

    .line 25
    .line 26
    iget-object p0, p0, Latkm;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v5, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p0, "method"

    .line 32
    .line 33
    invoke-interface {v5, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "deviceId"

    .line 42
    .line 43
    invoke-virtual {p0, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string p1, "deviceDescription"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string p1, "event"

    .line 52
    .line 53
    invoke-virtual {p0, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string p1, "params"

    .line 57
    .line 58
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p0, Lajrf;->a:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-static {v5, p0}, Lajrt;->d(Ljava/util/Map;Ljava/nio/charset/Charset;)Lajrt;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v2, Lajru;->b:Lajrt;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    iget-object p0, v1, Latpn;->d:Lclid;

    .line 74
    .line 75
    const-wide/32 v3, 0x2b838ae

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3, v4}, Lapgl;->k(J)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    sget-object p0, Lakeu;->Z:Lakeu;

    .line 85
    .line 86
    invoke-virtual {v2, p0}, Lajru;->d(Lakeu;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object p0, v1, Latpn;->c:Lblic;

    .line 90
    .line 91
    new-instance p1, Latpk;

    .line 92
    .line 93
    invoke-direct {p1, v1, v2}, Latpk;-><init>(Latpn;Lajru;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p0, p1}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Latpl;

    .line 105
    .line 106
    invoke-direct {p1, v1}, Latpl;-><init>(Latpn;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    sget-object p0, Latpn;->a:Lbkob;

    .line 114
    .line 115
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 120
    .line 121
    const-string v0, "MDX.ExternalMessage"

    .line 122
    .line 123
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lbkny;

    .line 128
    .line 129
    const/16 p1, 0xd2

    .line 130
    .line 131
    const-string v0, "ExternalMessageControllerImpl.java"

    .line 132
    .line 133
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/ExternalMessageControllerImpl"

    .line 134
    .line 135
    const-string v3, "handlePayloadCreationError"

    .line 136
    .line 137
    invoke-interface {p0, v2, v3, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lbkny;

    .line 142
    .line 143
    const-string p1, "Error while creating the POST payload."

    .line 144
    .line 145
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, v1, Latpn;->e:Lawwr;

    .line 149
    .line 150
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v0

    .line 160
    check-cast v1, Lawwi;

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    iput v2, v1, Lawwi;->j:I

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
