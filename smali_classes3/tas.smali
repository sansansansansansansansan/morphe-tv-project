.class final Ltas;
.super Ltbb;
.source "PG"


# instance fields
.field final synthetic a:Lsuc;

.field final synthetic b:Ltbg;


# direct methods
.method public constructor <init>(Ltbg;Lsuc;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltas;->a:Lsuc;

    .line 2
    .line 3
    iput-object p1, p0, Ltas;->b:Ltbg;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p0, p1, p2}, Ltbb;-><init>(Ltbg;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ltbb;->c()Lteo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Ltas;->a:Lsuc;

    .line 11
    .line 12
    iget-wide v2, v2, Lsuc;->a:J

    .line 13
    .line 14
    iget-object p0, p0, Ltas;->b:Ltbg;

    .line 15
    .line 16
    iget-object p0, p0, Ltbg;->c:Ltem;

    .line 17
    .line 18
    invoke-virtual {p0}, Ltdm;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    :try_start_0
    const-string v6, "requestId"

    .line 23
    .line 24
    invoke-virtual {v1, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v6, "type"

    .line 28
    .line 29
    const-string v7, "SEEK"

    .line 30
    .line 31
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string v6, "mediaSessionId"

    .line 35
    .line 36
    invoke-virtual {p0}, Ltem;->h()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v6, "currentTime"

    .line 44
    .line 45
    sget-object v7, Ltdx;->a:Ljava/util/regex/Pattern;

    .line 46
    .line 47
    long-to-double v7, v2

    .line 48
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v7, v9

    .line 54
    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :catch_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, v1, v4, v5}, Ltdm;->f(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltem;->g:Ljava/lang/Long;

    .line 69
    .line 70
    iget-object v1, p0, Ltem;->m:Lteq;

    .line 71
    .line 72
    new-instance v2, Ltei;

    .line 73
    .line 74
    invoke-direct {v2, p0, v0}, Ltei;-><init>(Ltem;Lteo;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v5, v2}, Lteq;->a(JLteo;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
