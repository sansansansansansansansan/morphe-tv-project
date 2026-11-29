.class public final Lbaoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Ljava/lang/String;Lblic;Laeio;Lajfo;)Lajfg;
    .locals 3

    .line 1
    invoke-static {}, Lbaog;->a()Lcizr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laeiv;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2, p2}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Laeiv;->b()V

    .line 15
    .line 16
    .line 17
    iput-object p1, v1, Laeiv;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "nerd_stats_enabled"

    .line 20
    .line 21
    const-string p2, "autonav"

    .line 22
    .line 23
    const-string v2, "double_tap_skip_duration"

    .line 24
    .line 25
    filled-new-array {v2, p1, p2}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Laeiv;->d([Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lbaof;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lbaof;-><init>(Lcizr;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Laeiv;->e(Laeiw;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Laeiv;->a()Laeiy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Laeim;->h()Laeil;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    new-instance v1, Laefj;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "player"

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Laefj;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "features/backup.pb"

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Laefj;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p2, p0}, Laeil;->f(Landroid/net/Uri;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Laeil;->h(Laeie;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Laeil;->a()Laeim;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p3, p0}, Laeio;->a(Laeim;)Laeik;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lbaog;->a()Lcizr;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p4, p0, p1}, Lajfo;->a(Lbikv;Lcom/google/protobuf/MessageLite;)Lajfg;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
