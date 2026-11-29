.class final Lauup;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lawac;

.field private final b:Landroid/net/Uri;

.field private final c:Laqck;

.field private final d:Laweo;


# direct methods
.method public constructor <init>(Lawac;Landroid/net/Uri;Laqck;Laweo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lawfq;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lauup;->a:Lawac;

    .line 8
    .line 9
    invoke-static {p2}, Lawfq;->d(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lauup;->b:Landroid/net/Uri;

    .line 13
    .line 14
    iput-object p3, p0, Lauup;->c:Laqck;

    .line 15
    .line 16
    iput-object p4, p0, Lauup;->d:Laweo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lauup;->b:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "owc"

    .line 8
    .line 9
    const-string v3, "yes"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "pvi"

    .line 16
    .line 17
    const-string v3, "0"

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "pai"

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lauup;->c:Laqck;

    .line 30
    .line 31
    invoke-virtual {v2}, Laqck;->b()Laqcm;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Laqcm;->aP()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Lavbg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v2, Lcmp;

    .line 60
    .line 61
    const-wide/16 v6, -0x1

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Lcmp;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lauup;->d:Laweo;

    .line 70
    .line 71
    invoke-virtual {v0}, Lawav;->bJ()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Lcmo;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Lcmo;-><init>(Lcmp;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Laust;->l()Lauss;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lakeu;->k:Lakeu;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lauss;->h(Lakeu;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lauss;->a()Laust;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v0, Lcmo;->j:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcmo;->a()Lcmp;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_1
    iget-object p0, p0, Lauup;->a:Lawac;

    .line 102
    .line 103
    invoke-interface {p0}, Lawac;->a()Lcmk;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :try_start_0
    invoke-interface {p0, v2}, Lcmk;->b(Lcmp;)J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    invoke-static {p0}, Lcmn;->a(Lcmk;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :catch_0
    :goto_0
    invoke-static {p0}, Lcmn;->a(Lcmk;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
