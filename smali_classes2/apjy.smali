.class public final Lapjy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Ljava/lang/String;Lblic;Laeio;)Laeik;
    .locals 5

    .line 1
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Laefj;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "innertube"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "innertube.pb"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Laefj;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Laeim;->h()Laeil;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lcixj;->a:Lcixj;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Laeil;->f(Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lapju;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Laeiv;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-direct {v3, v4, p2}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v3, Laeiv;->c:Ljava/lang/String;

    .line 49
    .line 50
    const-string v4, "com.google.android.libraries.youtube.innertube.pref.player_config_supplier"

    .line 51
    .line 52
    filled-new-array {v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Laeiv;->d([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Largi;

    .line 60
    .line 61
    invoke-direct {v4, v0}, Largi;-><init>(Lajed;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Laeiv;->e(Laeiw;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Laeiv;->a()Laeiy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Laeil;->h(Laeie;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lapjv;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Laeiv;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v3, p0, p2}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v3, Laeiv;->c:Ljava/lang/String;

    .line 89
    .line 90
    const-string p0, "attribution_data"

    .line 91
    .line 92
    filled-new-array {p0}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v3, p0}, Laeiv;->d([Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Largj;

    .line 100
    .line 101
    invoke-direct {p0, v0}, Largj;-><init>(Lajed;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0}, Laeiv;->e(Laeiw;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Laeiv;->a()Laeiy;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v1, p0}, Laeil;->h(Laeie;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Laekk;

    .line 115
    .line 116
    invoke-direct {p0, v2}, Laekk;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0}, Laeil;->d(Laehm;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Laeil;->a()Laeim;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p3, p0}, Laeio;->a(Laeim;)Laeik;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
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
