.class public final Lkhk;
.super Lkbd;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:Lawye;

.field private final d:Lbdxd;

.field private final e:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lagau;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/WebviewCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkhk;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lagau;Lawye;Lbdxd;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkhk;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lkhk;->f:Lagau;

    .line 7
    .line 8
    iput-object p3, p0, Lkhk;->c:Lawye;

    .line 9
    .line 10
    iput-object p4, p0, Lkhk;->d:Lbdxd;

    .line 11
    .line 12
    iput-object p5, p0, Lkhk;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object p2, Lcfnk;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {p2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, p2, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    check-cast p1, Lcfnk;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object p2, p1, Lcfnk;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-boolean p1, p1, Lcfnk;->d:Z

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-static {p2}, Lakwo;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object p1, p0, Lkhk;->f:Lagau;

    .line 48
    .line 49
    iget-object v0, p0, Lkhk;->c:Lawye;

    .line 50
    .line 51
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lkhk;->b:Landroid/app/Activity;

    .line 62
    .line 63
    new-instance v1, Lawya;

    .line 64
    .line 65
    new-instance v2, Lkhj;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lkhj;-><init>(Lkhk;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v0, p1, p2, v2}, Lawya;-><init>(Landroid/app/Activity;Landroid/accounts/Account;Ljava/lang/String;Laksn;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lkhk;->e:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    move-object v6, p0

    .line 82
    sget-object p0, Lkhk;->a:Lbkob;

    .line 83
    .line 84
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v4, 0x60

    .line 89
    .line 90
    const-string v5, "WebviewCommandResolver.java"

    .line 91
    .line 92
    const-string v1, "Couldn\'t auth while opening Webview"

    .line 93
    .line 94
    const-string v2, "com/google/android/apps/youtube/music/command/WebviewCommandResolver"

    .line 95
    .line 96
    const-string v3, "loadUrlFromAuthToken"

    .line 97
    .line 98
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    invoke-virtual {p0, p2}, Lkhk;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    sget-object p0, Lkhk;->a:Lbkob;

    .line 107
    .line 108
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lbkny;

    .line 113
    .line 114
    const/16 p1, 0x44

    .line 115
    .line 116
    const-string p2, "WebviewCommandResolver.java"

    .line 117
    .line 118
    const-string v0, "com/google/android/apps/youtube/music/command/WebviewCommandResolver"

    .line 119
    .line 120
    const-string v1, "resolve"

    .line 121
    .line 122
    invoke-interface {p0, v0, v1, p1, p2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lbkny;

    .line 127
    .line 128
    const-string p1, "Empty URI in WebviewCommand"

    .line 129
    .line 130
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lkhk;->d:Lbdxd;

    .line 5
    .line 6
    iget-object p0, p0, Lkhk;->b:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, p1}, Lbdxd;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-static {p0, p1}, Lajeb;->f(Landroid/content/Context;Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
