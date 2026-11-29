.class public final Latlm;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;Lajju;Laeio;)Lakge;
    .locals 4

    .line 1
    invoke-virtual {p2}, Lajju;->a()Lblic;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Laefk;->a:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    new-instance v0, Laefj;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "mdx"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "mdx_profile.pb"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laefj;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laefj;->a()Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Laeiv;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1, p0, p2}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Laeiv;->b()V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, Laeiv;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string p0, "mdx-connection-count"

    .line 41
    .line 42
    const-string p1, "cast-available-session-count"

    .line 43
    .line 44
    const-string p2, "user-stats-timestamp"

    .line 45
    .line 46
    const-string v2, "mdx-last-connection-timestamp"

    .line 47
    .line 48
    const-string v3, "mdx-profile-creation-timestamp"

    .line 49
    .line 50
    filled-new-array {p2, v2, v3, p0, p1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Laeiv;->d([Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Latll;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Laeiv;->e(Laeiw;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Laeiv;->a()Laeiy;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Laeim;->h()Laeil;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, v0}, Laeil;->f(Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Lciyr;->a:Lciyr;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Laeil;->h(Laeie;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Laeil;->a()Laeim;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p3, p0}, Laeio;->a(Laeim;)Laeik;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-instance p1, Lakge;

    .line 93
    .line 94
    invoke-static {p0}, Laejr;->a(Laeik;)Lbikv;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-direct {p1, p0, p2}, Lakge;-><init>(Lbikv;Lcom/google/protobuf/MessageLite;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method public static b(Lakgm;)Lakgg;
    .locals 3

    .line 1
    new-instance v0, Latli;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Latlj;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lciyj;->a:Lciyj;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lakgm;->a(Lbjxt;Lajed;Lcom/google/protobuf/MessageLite;)Lakgl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
