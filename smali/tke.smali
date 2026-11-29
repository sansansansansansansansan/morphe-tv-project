.class public final Ltke;
.super Ltkf;
.source "PG"


# static fields
.field public static final a:Ltke;

.field public static final b:I

.field private static final e:Ljava/lang/Object;

.field private static volatile f:Ljava/lang/Boolean;


# instance fields
.field private g:Ltqr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltke;->e:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ltke;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltke;->a:Ltke;

    .line 14
    .line 15
    sget v0, Ltkf;->c:I

    .line 16
    .line 17
    sput v0, Ltke;->b:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltkf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 2

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ltkf;->n(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltri;

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, p3}, Ltri;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, v1, p4}, Ltke;->h(Landroid/content/Context;ILtrk;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ltjw;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ltjw;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p2, Ltjw;->d:Landroid/app/PendingIntent;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget p2, p2, Ltjw;->c:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-super {p0, p1, p2, v0}, Ltkf;->o(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final varargs c(Ltmg;[Ltmg;)Lvni;
    .locals 1

    .line 1
    sget-object v0, Lvnp;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Ltke;->d(Ljava/util/concurrent/Executor;Ltmg;[Ltmg;)Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final varargs d(Ljava/util/concurrent/Executor;Ltmg;[Ltmg;)Lvni;
    .locals 1

    .line 1
    const-string p0, "Requested API must not be null."

    .line 2
    .line 3
    invoke-static {p2, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    sget-object p2, Ltoi;->c:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p2

    .line 25
    :try_start_0
    sget-object p3, Ltoi;->d:Ltoi;

    .line 26
    .line 27
    const-string v0, "Must guarantee manager is non-null before using getInstance"

    .line 28
    .line 29
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p3, Ltoi;->d:Ltoi;

    .line 33
    .line 34
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    new-instance p2, Ltnd;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Ltnd;-><init>(Ljava/lang/Iterable;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p3, Ltoi;->p:Landroid/os/Handler;

    .line 41
    .line 42
    const/4 p3, 0x2

    .line 43
    invoke-virtual {p0, p3, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, p2, Ltnd;->b:Lvnm;

    .line 51
    .line 52
    new-instance p2, Ltkc;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lvnm;->a:Lvnr;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Lvni;->d(Ljava/util/concurrent/Executor;Lvnh;)Lvni;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method public final e(Landroid/content/Context;Ltjw;Z)V
    .locals 7

    .line 1
    new-instance v0, Ltqp;

    .line 2
    .line 3
    iget-object v1, p2, Ltjw;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v5, p2, Ltjw;->c:I

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    move v6, p3

    .line 24
    invoke-direct/range {v0 .. v6}, Ltqp;-><init>(ILjava/lang/String;JIZ)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Ltke;->g:Ltqr;

    .line 28
    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Lttw;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lttw;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Ltke;->g:Ltqr;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Ltke;->g:Ltqr;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ltqr;->a(Ltqp;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final f(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    .line 1
    const-string p0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    instance-of v1, p1, Lei;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast p1, Lei;

    .line 9
    .line 10
    invoke-virtual {p1}, Lei;->getSupportFragmentManager()Lfu;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v1, Ltlf;

    .line 15
    .line 16
    invoke-direct {v1}, Ltlf;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v1, Ltlf;->k:Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    iput-object p4, v1, Ltlf;->l:Landroid/content/DialogInterface$OnCancelListener;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, p1, p3}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ltjy;

    .line 43
    .line 44
    invoke-direct {v1}, Ltjy;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, v1, Ltjy;->a:Landroid/app/Dialog;

    .line 57
    .line 58
    if-eqz p4, :cond_2

    .line 59
    .line 60
    iput-object p4, v1, Ltjy;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1, p1, p3}, Ltjy;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    if-eq p1, p0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p1, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Landroid/content/Context;ILtrk;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-nez p0, :cond_2

    .line 46
    .line 47
    new-instance p0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1, p2}, Ltrb;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p4, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-eq p2, v3, :cond_6

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    if-eq p2, v0, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    if-eq p2, v0, :cond_4

    .line 75
    .line 76
    const v0, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const v0, 0x7f140230

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    const v0, 0x7f14023f

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    goto :goto_0

    .line 100
    :cond_6
    const v0, 0x7f140233

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    :goto_0
    if-eqz p4, :cond_7

    .line 108
    .line 109
    invoke-virtual {p0, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-static {p1, p2}, Ltrb;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-array p2, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    const/4 p3, 0x0

    .line 128
    aput-object p1, p2, p3

    .line 129
    .line 130
    const-string p1, "Creating dialog for Google Play services availability issue. ConnectionResult=%s"

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p3, "GoogleApiAvailability"

    .line 142
    .line 143
    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
.end method

.method public final i(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ltke;->a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p3, "GooglePlayServicesErrorDialog"

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3, p4}, Ltke;->f(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Landroid/content/Context;I)V
    .locals 7

    .line 1
    const-string v0, "n"

    .line 2
    .line 3
    invoke-super {p0, p1, p2, v0}, Ltkf;->o(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    new-instance v1, Ltjw;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    move v3, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Ltjw;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v1}, Ltke;->k(Landroid/content/Context;Ltjw;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k(Landroid/content/Context;Ltjw;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Ltke;->e:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    sget-object v4, Ltke;->f:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sput-object v4, Ltke;->f:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    iget v4, v2, Ltjw;->c:I

    .line 23
    .line 24
    sget-object v6, Ltke;->f:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget-object v7, v2, Ltjw;->f:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    new-array v9, v8, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v6, v9, v5

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    aput-object v7, v9, v6

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    aput-object v10, v9, v7

    .line 46
    .line 47
    const-string v11, "GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s"

    .line 48
    .line 49
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v11, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    invoke-direct {v11}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v12, "GoogleApiAvailability"

    .line 59
    .line 60
    invoke-static {v12, v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    const/16 v9, 0x12

    .line 64
    .line 65
    if-eq v4, v9, :cond_d

    .line 66
    .line 67
    iget-object v9, v2, Ltjw;->d:Landroid/app/PendingIntent;

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    if-nez v9, :cond_2

    .line 71
    .line 72
    if-ne v4, v11, :cond_1

    .line 73
    .line 74
    const-string v0, "GoogleApiAvailability"

    .line 75
    .line 76
    const-string v1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :cond_2
    if-ne v4, v11, :cond_3

    .line 83
    .line 84
    const-string v4, "common_google_play_services_resolution_required_title"

    .line 85
    .line 86
    invoke-static {v1, v4}, Ltrb;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move v12, v11

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v1, v4}, Ltrb;->c(Landroid/content/Context;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    move-object/from16 v16, v12

    .line 97
    .line 98
    move v12, v4

    .line 99
    move-object/from16 v4, v16

    .line 100
    .line 101
    :goto_0
    if-nez v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const v13, 0x7f14023b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_4
    if-eq v12, v11, :cond_6

    .line 115
    .line 116
    const/16 v11, 0x13

    .line 117
    .line 118
    if-ne v12, v11, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-static {v1, v12}, Ltrb;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    :goto_1
    invoke-static {v1}, Ltrb;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const-string v13, "common_google_play_services_resolution_required_text"

    .line 131
    .line 132
    invoke-static {v1, v13, v11}, Ltrb;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    :goto_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    const-string v14, "notification"

    .line 141
    .line 142
    invoke-virtual {v1, v14}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-static {v14}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    check-cast v14, Landroid/app/NotificationManager;

    .line 150
    .line 151
    new-instance v15, Lbah;

    .line 152
    .line 153
    invoke-direct {v15, v1, v10}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v6, v15, Lbah;->w:Z

    .line 157
    .line 158
    const/16 v10, 0x10

    .line 159
    .line 160
    invoke-virtual {v15, v10, v6}, Lbah;->e(IZ)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v4}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lbag;

    .line 167
    .line 168
    invoke-direct {v4}, Lbbk;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v11}, Lbag;->d(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v4}, Lbah;->r(Lbbk;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v1}, Ltun;->c(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const v10, 0x108008a

    .line 182
    .line 183
    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 191
    .line 192
    if-nez v4, :cond_7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move v10, v4

    .line 196
    :goto_3
    invoke-virtual {v15, v10}, Lbah;->q(I)V

    .line 197
    .line 198
    .line 199
    iput v7, v15, Lbah;->l:I

    .line 200
    .line 201
    invoke-static {v1}, Ltun;->e(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    const v4, 0x7f140246

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const v10, 0x7f080157

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v10, v4, v9}, Lbah;->f(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_8
    iput-object v9, v15, Lbah;->h:Landroid/app/PendingIntent;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    invoke-virtual {v15, v10}, Lbah;->q(I)V

    .line 225
    .line 226
    .line 227
    const v4, 0x7f140237

    .line 228
    .line 229
    .line 230
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v15, v4}, Lbah;->t(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    invoke-virtual {v15, v7, v8}, Lbah;->v(J)V

    .line 242
    .line 243
    .line 244
    iput-object v9, v15, Lbah;->h:Landroid/app/PendingIntent;

    .line 245
    .line 246
    invoke-virtual {v15, v11}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-static {v6}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(Z)V

    .line 250
    .line 251
    .line 252
    monitor-enter v3

    .line 253
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    const-string v3, "com.google.android.gms.availability"

    .line 255
    .line 256
    invoke-static {v14, v3}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    const v9, 0x7f140236

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    if-nez v7, :cond_a

    .line 272
    .line 273
    new-instance v7, Landroid/app/NotificationChannel;

    .line 274
    .line 275
    const/4 v9, 0x4

    .line 276
    invoke-direct {v7, v3, v8, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 277
    .line 278
    .line 279
    invoke-static {v14, v7}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 280
    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-static {v7}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/NotificationChannel;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    invoke-virtual {v8, v9}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-nez v9, :cond_b

    .line 292
    .line 293
    invoke-static {v7, v8}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/NotificationChannel;Ljava/lang/CharSequence;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v14, v7}, Lbp$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 297
    .line 298
    .line 299
    :cond_b
    :goto_5
    iput-object v3, v15, Lbah;->E:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v15}, Lbah;->a()Landroid/app/Notification;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eq v12, v6, :cond_c

    .line 306
    .line 307
    const/4 v10, 0x2

    .line 308
    if-eq v12, v10, :cond_c

    .line 309
    .line 310
    const/4 v4, 0x3

    .line 311
    if-eq v12, v4, :cond_c

    .line 312
    .line 313
    const/16 v4, 0x15

    .line 314
    .line 315
    if-eq v12, v4, :cond_c

    .line 316
    .line 317
    const v4, 0x9b6d

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_c
    sget-object v4, Ltld;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 324
    .line 325
    .line 326
    const/16 v4, 0x28c4

    .line 327
    .line 328
    :goto_6
    invoke-virtual {v14, v4, v3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v2, v5}, Ltke;->e(Landroid/content/Context;Ltjw;Z)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :catchall_0
    move-exception v0

    .line 336
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    throw v0

    .line 338
    :cond_d
    new-instance v2, Ltkd;

    .line 339
    .line 340
    invoke-direct {v2, v0, v1}, Ltkd;-><init>(Ltke;Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    const-wide/32 v0, 0x1d4c0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :catchall_1
    move-exception v0

    .line 351
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 352
    throw v0
.end method
