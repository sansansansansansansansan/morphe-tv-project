.class public final synthetic Lautn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lauto;

.field public final synthetic b:Lautm;


# direct methods
.method public synthetic constructor <init>(Lauto;Lautm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lautn;->a:Lauto;

    .line 5
    .line 6
    iput-object p2, p0, Lautn;->b:Lautm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget v0, Lautp;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lautn;->b:Lautm;

    .line 4
    .line 5
    iget-object p0, p0, Lautn;->a:Lauto;

    .line 6
    .line 7
    iget-object p0, p0, Lauto;->a:Laweo;

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v1, Lautm;->f:Laqck;

    .line 10
    .line 11
    invoke-virtual {v0}, Laqck;->b()Laqcm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Laqcm;->aP()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lautm;->a:Landroid/net/Uri;

    .line 22
    .line 23
    sget-object v2, Lavbg;->a:Lbkgg;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v2, "cmo"

    .line 30
    .line 31
    const-string v3, "td=a1.googlevideo.com"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, v1, Lautm;->a:Landroid/net/Uri;

    .line 43
    .line 44
    :goto_0
    move-object v3, v0

    .line 45
    new-instance v2, Lcmp;

    .line 46
    .line 47
    const-wide/16 v6, -0x1

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    invoke-direct/range {v2 .. v8}, Lcmp;-><init>(Landroid/net/Uri;JJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lawav;->bJ()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance p0, Lcmo;

    .line 62
    .line 63
    invoke-direct {p0, v2}, Lcmo;-><init>(Lcmp;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Laust;->l()Lauss;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lakeu;->l:Lakeu;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lauss;->h(Lakeu;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lauss;->a()Laust;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcmo;->j:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcmo;->a()Lcmp;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_1
    iget-object p0, v1, Lautm;->e:Lskb;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lskb;->b(Lcmp;)J

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lskb;->c()Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v1, p0}, Lautm;->f(Landroid/net/Uri;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lautm;->d()V
    :try_end_0
    .catch Lcnc; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    :try_start_1
    invoke-virtual {v1}, Lautm;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :goto_1
    :try_start_2
    iget-object p0, v1, Lautm;->e:Lskb;

    .line 108
    .line 109
    invoke-virtual {p0}, Lskb;->f()V
    :try_end_2
    .catch Lcnc; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    :catch_1
    return-void

    .line 113
    :goto_2
    :try_start_3
    iget-object v0, v1, Lautm;->e:Lskb;

    .line 114
    .line 115
    invoke-virtual {v0}, Lskb;->f()V
    :try_end_3
    .catch Lcnc; {:try_start_3 .. :try_end_3} :catch_2

    .line 116
    .line 117
    .line 118
    :catch_2
    throw p0
.end method
