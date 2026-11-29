.class public final Lailb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lcnhe;Ljava/lang/String;Lblid;Lj$/util/Optional;)Lakgg;
    .locals 5

    .line 1
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p4, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    new-instance v0, Lakge;

    .line 20
    .line 21
    sget-object v1, Laefk;->a:Ljava/util/regex/Pattern;

    .line 22
    .line 23
    new-instance v1, Laefj;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "ads"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Laefj;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "ads.pb"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Laefj;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Laefj;->a()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Laeim;->h()Laeil;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lciwz;->a:Lciwz;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p4}, Laeil;->g(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Laeil;->f(Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Laeiv;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p4, p0, p3}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p4, Laeiv;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p4}, Laeiv;->b()V

    .line 69
    .line 70
    .line 71
    const-string p0, "last_ad_signals_identity"

    .line 72
    .line 73
    const-string p2, "last_ad_signals_timestamp"

    .line 74
    .line 75
    const-string p3, "last_ad_time"

    .line 76
    .line 77
    const-string v1, "last_ad_signals_adid"

    .line 78
    .line 79
    const-string v4, "last_ad_signals_lat"

    .line 80
    .line 81
    filled-new-array {p3, v1, v4, p0, p2}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p4, p0}, Laeiv;->d([Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance p0, Laila;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p0}, Laeiv;->e(Laeiw;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4}, Laeiv;->a()Laeiy;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v2, p0}, Laeil;->h(Laeie;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Laeio;

    .line 108
    .line 109
    invoke-virtual {v2}, Laeil;->a()Laeim;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Laeio;->a(Laeim;)Laeik;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {v0, p0, v3}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
