.class public final Lakfr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lblic;Lblic;Lakhq;Ljava/lang/String;Laeio;Lj$/util/Optional;)Lakgg;
    .locals 2

    .line 1
    new-instance v0, Lakge;

    .line 2
    .line 3
    sget v1, Lakic;->a:I

    .line 4
    .line 5
    const v1, 0x40021aae

    .line 6
    .line 7
    .line 8
    invoke-interface {p3, v1}, Lakhq;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p3, v1, :cond_0

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x2

    .line 18
    if-ne p3, p2, :cond_1

    .line 19
    .line 20
    new-instance p1, Lblgo;

    .line 21
    .line 22
    invoke-direct {p1}, Lblgo;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p6}, Lj$/util/Optional;->isPresent()Z

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p6, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sget-object p3, Laefk;->a:Ljava/util/regex/Pattern;

    .line 43
    .line 44
    new-instance p3, Laefj;

    .line 45
    .line 46
    invoke-direct {p3, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const-string p6, "common"

    .line 50
    .line 51
    invoke-virtual {p3, p6}, Laefj;->c(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p6, "common_settings_bootstrap.pb"

    .line 55
    .line 56
    invoke-virtual {p3, p6}, Laefj;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Laefj;->a()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {}, Laeim;->h()Laeil;

    .line 64
    .line 65
    .line 66
    move-result-object p6

    .line 67
    sget-object v1, Lbnsj;->a:Lbnsj;

    .line 68
    .line 69
    invoke-virtual {p6, v1}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p6, p3}, Laeil;->f(Landroid/net/Uri;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p6, p2}, Laeil;->g(Z)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Laeiv;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {p2, p0, p1}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    iput-object p4, p2, Laeiv;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p2}, Laeiv;->b()V

    .line 90
    .line 91
    .line 92
    const-string p0, "com.google.android.libraries.youtube.innertube.pref.startup_uncaught_exception_count"

    .line 93
    .line 94
    filled-new-array {p0}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2, p0}, Laeiv;->d([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Lakfq;

    .line 102
    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p0}, Laeiv;->e(Laeiw;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Laeiv;->a()Laeiy;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p6, p0}, Laeil;->h(Laeie;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6}, Laeil;->a()Laeim;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p5, p0}, Laeio;->a(Laeim;)Laeik;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v0, p0, v1}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method
