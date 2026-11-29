.class public Lakdk;
.super Lakcm;
.source "PG"


# instance fields
.field private final l:Lorg/json/JSONObject;

.field private final m:Lakdm;

.field private final n:Z

.field private final o:Lwjp;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Lakdm;Lakdl;ZLwjp;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1, p4}, Lakcm;-><init>(ILjava/lang/String;Lakdl;)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lakdk;->l:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p3, p0, Lakdk;->m:Lakdm;

    .line 8
    .line 9
    iput-boolean p5, p0, Lakdk;->n:Z

    .line 10
    .line 11
    iput-object p6, p0, Lakdk;->o:Lwjp;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final Y(Lakds;)Lakee;
    .locals 10

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lakds;->d()[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p1, Lakds;->e:Ljava/util/Map;

    .line 8
    .line 9
    const-string v3, "utf-8"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-string v5, "Content-Type"

    .line 16
    .line 17
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const-string v5, ";"

    .line 26
    .line 27
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v5, 0x1

    .line 32
    move v6, v5

    .line 33
    :goto_0
    array-length v7, v2

    .line 34
    if-ge v6, v7, :cond_2

    .line 35
    .line 36
    aget-object v7, v2, v6

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const-string v8, "="

    .line 43
    .line 44
    invoke-virtual {v7, v8, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    array-length v8, v7

    .line 49
    const/4 v9, 0x2

    .line 50
    if-ne v8, v9, :cond_1

    .line 51
    .line 52
    aget-object v8, v7, v4

    .line 53
    .line 54
    const-string v9, "charset"

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    aget-object v3, v7, v5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lakdk;->o:Lwjp;

    .line 77
    .line 78
    invoke-static {p1, p0, v4}, Lakdi;->a(Lakds;Lwjp;I)Lakcv;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lakcl;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p1, v1, p0, v0, v4}, Lakcl;-><init>(Ljava/lang/Object;Lakcv;Lakef;Z)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Lakcd;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lakcd;-><init>(Laked;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    new-instance p1, Lakdv;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lakdv;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lakee;->d(Lakek;)Lakee;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public final Z()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lakdk;->n:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "application/json"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "application/json; charset=utf-8"

    .line 9
    .line 10
    return-object p0
.end method

.method public final bridge synthetic aa(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lakdk;->m:Lakdm;

    .line 2
    .line 3
    check-cast p1, Lorg/json/JSONObject;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lakdm;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final ab()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lakdk;->l:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
