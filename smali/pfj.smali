.class public final Lpfj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lckup;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/battery/BatteryRestrictionsMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpfj;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckup;Lckup;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfj;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpfj;->f:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lpfj;->c:Lckup;

    .line 9
    .line 10
    iput-object p4, p0, Lpfj;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lpfj;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic a(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lpfj;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "BatteryRestrictions"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x9f

    .line 16
    .line 17
    const-string v8, "BatteryRestrictionsMonitor.java"

    .line 18
    .line 19
    const-string v4, "Failed to clear impression count."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/settings/battery/BatteryRestrictionsMonitor"

    .line 22
    .line 23
    const-string v6, "clearImpressionCount"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lpfj;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "BatteryRestrictions"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x91

    .line 16
    .line 17
    const-string v8, "BatteryRestrictionsMonitor.java"

    .line 18
    .line 19
    const-string v4, "Failed to update impression count."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/settings/battery/BatteryRestrictionsMonitor"

    .line 22
    .line 23
    const-string v6, "incrementImpressionCount"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lpfj;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrfo;

    .line 8
    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 12
    .line 13
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/high16 v3, 0x10000000

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lpfj;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v5, "package:"

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    new-instance v4, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v5, ":settings:fragment_args_key"

    .line 50
    .line 51
    const-string v6, "battery"

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v5, ":settings:show_fragment_args"

    .line 57
    .line 58
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lrfo;

    .line 66
    .line 67
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v4, 0x7f14018b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Lrfm;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    const v4, 0x7f140189

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lpfg;

    .line 92
    .line 93
    invoke-direct {v4, p0, v2}, Lpfg;-><init>(Lpfj;Landroid/content/Intent;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v4}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lrfs;->a()Lrfw;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v1, v0}, Lrfo;->l(Lbgdf;)V

    .line 104
    .line 105
    .line 106
    if-ltz p1, :cond_0

    .line 107
    .line 108
    iget-object v0, p0, Lpfj;->c:Lckup;

    .line 109
    .line 110
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Laeik;

    .line 115
    .line 116
    new-instance v1, Lpfe;

    .line 117
    .line 118
    invoke-direct {v1, p1}, Lpfe;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, p0, Lpfj;->e:Ljava/util/concurrent/Executor;

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance p1, Lpff;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, p1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    return-void
.end method
