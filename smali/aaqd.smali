.class public final Laaqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# instance fields
.field private final a:Laapw;

.field private final b:Lckxw;

.field private final c:Lckxw;


# direct methods
.method public constructor <init>(Laapw;Lckxw;Lckxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaqd;->a:Laapw;

    .line 5
    .line 6
    iput-object p2, p0, Laaqd;->b:Lckxw;

    .line 7
    .line 8
    iput-object p3, p0, Laaqd;->c:Lckxw;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laaqd;->b:Lckxw;

    .line 2
    .line 3
    check-cast v0, Laaou;

    .line 4
    .line 5
    invoke-virtual {v0}, Laaou;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laaqd;->c:Lckxw;

    .line 10
    .line 11
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbjyh;

    .line 16
    .line 17
    sget-object v2, Laefk;->a:Ljava/util/regex/Pattern;

    .line 18
    .line 19
    new-instance v2, Laefj;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Laefj;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "mdd_pds_config"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Laefj;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "LoggingState"

    .line 30
    .line 31
    invoke-static {v3, v1}, Laati;->c(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Laefj;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Laefj;->a()Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Laeim;->h()Laeil;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v2}, Laeil;->f(Landroid/net/Uri;)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Lzyl;->a:Lzyl;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Laeil;->e(Lcom/google/protobuf/MessageLite;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v3, v2}, Laeil;->g(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Laeiv;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object p0, p0, Laaqd;->a:Laapw;

    .line 65
    .line 66
    iget-object v4, p0, Laapw;->a:Lblic;

    .line 67
    .line 68
    invoke-direct {v2, v0, v4}, Laeiv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "gms_icing_mdd_network_usage_monitor"

    .line 72
    .line 73
    invoke-static {v0, v1}, Laaue;->d(Ljava/lang/String;Lbjyh;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v2, Laeiv;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2}, Laeiv;->c()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Laast;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Laeiv;->e(Laeiw;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Laeiv;->a()Laeiy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v3, v0}, Laeil;->h(Laeie;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Laeil;->a()Laeim;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object p0, p0, Laapw;->b:Laeio;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Laeio;->a(Laeim;)Laeik;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    return-object p0
.end method
