.class public final Larzb;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lblic;Laeio;)Lakge;
    .locals 5

    .line 1
    new-instance v0, Lakge;

    .line 2
    .line 3
    sget-object v1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    new-instance v1, Laefj;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "logging"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Laefj;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "logging_settings.pb"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Laefj;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {}, Laeim;->h()Laeil;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Laeil;->f(Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcixn;->a:Lcixn;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Laeiv;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v3, p0, p2}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Laeiv;->b()V

    .line 46
    .line 47
    .line 48
    iput-object p1, v3, Laeiv;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string p0, "LastCrashException"

    .line 51
    .line 52
    const-string p1, "interaction_logging_client_side_ve_counter"

    .line 53
    .line 54
    const-string p2, "foreground_heartbeat_index"

    .line 55
    .line 56
    const-string v4, "LastCrashTimestamp"

    .line 57
    .line 58
    filled-new-array {p2, v4, p0, p1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v3, p0}, Laeiv;->d([Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p0, Larza;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Laeiv;->e(Laeiw;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Laeiv;->a()Laeiy;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v2, p0}, Laeil;->h(Laeie;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Laeil;->a()Laeim;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p3, p0}, Laeio;->a(Laeim;)Laeik;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-direct {v0, p0, v1}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
