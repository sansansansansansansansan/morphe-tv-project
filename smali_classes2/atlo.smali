.class public final Latlo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Ljava/lang/String;Lblic;Laeio;)Laeik;
    .locals 2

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
    const-string v1, "mdx"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laefj;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "manual_pairing_screens.pb"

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
    new-instance v1, Laeiv;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, p0, p2}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v1, Laeiv;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1}, Laeiv;->b()V

    .line 34
    .line 35
    .line 36
    const-string p0, "screenIds"

    .line 37
    .line 38
    const-string p1, "screenNames"

    .line 39
    .line 40
    const-string p2, "deviceIds"

    .line 41
    .line 42
    filled-new-array {p2, p0, p1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p0}, Laeiv;->d([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Latlg;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Laeiv;->e(Laeiw;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Laeiv;->a()Laeiy;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {}, Laeim;->h()Laeil;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1, v0}, Laeil;->f(Landroid/net/Uri;)V

    .line 66
    .line 67
    .line 68
    sget-object p2, Lbnsf;->a:Lbnsf;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Laeil;->h(Laeie;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Laeil;->a()Laeim;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p3, p0}, Laeio;->a(Laeim;)Laeik;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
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
