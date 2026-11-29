.class public final synthetic Lphj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqc;


# instance fields
.field public final synthetic a:Lphk;


# direct methods
.method public synthetic constructor <init>(Lphk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphj;->a:Lphk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object p0, p0, Lphj;->a:Lphk;

    .line 2
    .line 3
    iget-object v0, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lec;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lphk;->d:Lawye;

    .line 10
    .line 11
    iget-object v2, p0, Lphk;->g:Lagau;

    .line 12
    .line 13
    iget-object v3, p0, Lphk;->e:Lclja;

    .line 14
    .line 15
    iget-object p0, p0, Lphk;->f:Lcljz;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v2, v1}, Lagau;->a(Lawyd;)Landroid/accounts/Account;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b(Landroid/content/Context;)Laddb;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v1, v2, Laddb;->d:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v1, Laddi;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v2, Laddb;->b:Ljava/lang/String;

    .line 38
    .line 39
    const-wide/32 v4, 0x2ba193c

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v3, v4, v5, v1}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput-boolean v3, v2, Laddb;->m:Z

    .line 48
    .line 49
    invoke-static {v0}, Lakuz;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Laddb;->c:Ljava/lang/String;

    .line 54
    .line 55
    const-wide/32 v3, 0x2ba1be7

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput-boolean p0, v2, Laddb;->l:Z

    .line 63
    .line 64
    const-string p0, "dark"

    .line 65
    .line 66
    iput-object p0, v2, Laddb;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Laddb;->a()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v0, p0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ltlb; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ltla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :catch_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    move-object v6, p0

    .line 79
    sget-object p0, Lpmt;->a:Lbkob;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/16 v4, 0x35

    .line 86
    .line 87
    const-string v5, "ParentToolsUtil.java"

    .line 88
    .line 89
    const-string v1, "Couldn\'t start parent tools!"

    .line 90
    .line 91
    const-string v2, "com/google/android/apps/youtube/music/settings/utils/ParentToolsUtil"

    .line 92
    .line 93
    const-string v3, "startParentTools"

    .line 94
    .line 95
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
