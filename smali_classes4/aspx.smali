.class public final Laspx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laspy;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Laspu;

.field public final c:Laspv;

.field public d:Laspl;

.field private final e:Lbbr;

.field private final f:Landroid/content/Context;

.field private final g:I

.field private h:Z

.field private final i:Lj$/util/Optional;

.field private final j:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/background/MdxBackgroundPlaybackStatusNotificationPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laspx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbbr;Landroid/content/Context;ILaspv;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laspw;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laspw;-><init>(Laspx;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laspx;->j:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    iput-object p1, p0, Laspx;->e:Lbbr;

    .line 12
    .line 13
    iput-object p2, p0, Laspx;->f:Landroid/content/Context;

    .line 14
    .line 15
    iput p3, p0, Laspx;->g:I

    .line 16
    .line 17
    iput-object p4, p0, Laspx;->c:Laspv;

    .line 18
    .line 19
    iput-object p5, p0, Laspx;->i:Lj$/util/Optional;

    .line 20
    .line 21
    return-void
.end method

.method private final g(Ljava/lang/String;Lasex;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laspx;->f:Landroid/content/Context;

    .line 7
    .line 8
    const-class p1, Laspw;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const-string p1, "INTERACTION_SCREEN"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method private final h(ZLasex;)Lbah;
    .locals 4

    .line 1
    new-instance v0, Lbah;

    .line 2
    .line 3
    iget-object v1, p0, Laspx;->f:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget v2, p0, Laspx;->g:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lbah;->q(I)V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f040970

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lakxn;->g(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f060f00

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Lj$/util/OptionalInt;->orElse(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Lbah;->z:I

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2, v2, p1}, Lbah;->p(IIZ)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, v0, Lbah;->w:Z

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-virtual {v0, v3, p1}, Lbah;->e(IZ)V

    .line 44
    .line 45
    .line 46
    iput v2, v0, Lbah;->l:I

    .line 47
    .line 48
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED"

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Laspx;->g(Ljava/lang/String;Lasex;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/high16 p1, 0x4c000000    # 3.3554432E7f

    .line 55
    .line 56
    invoke-static {v1, v2, p0, p1, v2}, Laede;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lbah;->n(Landroid/app/PendingIntent;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "generic_notifications"

    .line 64
    .line 65
    iput-object p0, v0, Lbah;->E:Ljava/lang/String;

    .line 66
    .line 67
    return-object v0
.end method

.method private final i()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laspx;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.DISMISSED"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Laspx;->f:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v2, p0, Laspx;->j:Landroid/content/BroadcastReceiver;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-static {v1, v2, v0, v3, v4}, Lbce;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Laspx;->h:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laspx;->d:Laspl;

    .line 3
    .line 4
    iget-object v1, p0, Laspx;->e:Lbbr;

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-virtual {v1, v0, v2}, Lbbr;->a(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Laspx;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Laspu;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Laspx;->i()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laspx;->b:Laspu;

    .line 5
    .line 6
    iget-object v0, p0, Laspx;->c:Laspv;

    .line 7
    .line 8
    iget-object v0, v0, Laspv;->g:Lasee;

    .line 9
    .line 10
    sget-object v1, Laspv;->b:Lasfg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2, v2}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lasdz;

    .line 17
    .line 18
    sget-object v3, Laspv;->e:Lasfg;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Lasdz;-><init>(Lasfg;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lasee;->l(Lasfd;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lasdz;

    .line 27
    .line 28
    sget-object v3, Laspv;->f:Lasfg;

    .line 29
    .line 30
    invoke-direct {v1, v3}, Lasdz;-><init>(Lasfg;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lasee;->l(Lasfd;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p0, v1, v0}, Laspx;->h(ZLasex;)Lbah;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, p0, Laspx;->f:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1}, Laspu;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v6, 0x1

    .line 56
    new-array v6, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object p1, v6, v1

    .line 59
    .line 60
    const p1, 0x7f1404e3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p1, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v3, p1}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v5, 0x7f1404e2

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v3, p1}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    const-string p1, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.RETRY"

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Laspx;->g(Ljava/lang/String;Lasex;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v5, p0, Laspx;->i:Lj$/util/Optional;

    .line 91
    .line 92
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v5, p1, v6}, Lajdj;->b(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    const/high16 v5, 0x4c000000    # 3.3554432E7f

    .line 107
    .line 108
    invoke-static {v4, v1, p1, v5, v1}, Laede;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v3, Lbah;->h:Landroid/app/PendingIntent;

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const v6, 0x7f1404e1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string v6, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.HELP"

    .line 126
    .line 127
    invoke-direct {p0, v6, v0}, Laspx;->g(Ljava/lang/String;Lasex;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v4, v1, v0, v5, v1}, Laede;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Landroid/os/Bundle;

    .line 136
    .line 137
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v2, p1, v0, v1, v2}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v3, p1}, Lbah;->g(Lbad;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Lbah;->a()Landroid/app/Notification;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p0, p0, Laspx;->e:Lbbr;

    .line 156
    .line 157
    const/4 v0, 0x6

    .line 158
    invoke-virtual {p0, v2, v0, p1}, Lbbr;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public final c(Laspu;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Laspx;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laspx;->b:Laspu;

    .line 6
    .line 7
    iget-object v1, p0, Laspx;->c:Laspv;

    .line 8
    .line 9
    iget-object v1, v1, Laspv;->g:Lasee;

    .line 10
    .line 11
    sget-object v2, Laspv;->b:Lasfg;

    .line 12
    .line 13
    invoke-interface {v1, v2, v0, v0}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lasdz;

    .line 17
    .line 18
    sget-object v3, Laspv;->c:Lasfg;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lasdz;

    .line 27
    .line 28
    sget-object v3, Laspv;->d:Lasfg;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lasee;->l(Lasfd;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lasee;->a()Lasex;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p0, v2, v1}, Laspx;->h(ZLasex;)Lbah;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Laspu;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array v4, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object p1, v4, v5

    .line 53
    .line 54
    iget-object p1, p0, Laspx;->f:Landroid/content/Context;

    .line 55
    .line 56
    const v6, 0x7f1404e0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iput v2, v3, Lbah;->l:I

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v4, 0x7f1404df

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "com.google.android.libraries.youtube.mdx.background.playbackpresenter.action.CANCEL"

    .line 80
    .line 81
    invoke-direct {p0, v4, v1}, Laspx;->g(Ljava/lang/String;Lasex;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/high16 v4, 0x4c000000    # 3.3554432E7f

    .line 86
    .line 87
    invoke-static {p1, v5, v1, v4, v5}, Laede;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v1, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lbah;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2, p1, v1, v0}, Lbac;->a(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lbad;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3, p1}, Lbah;->g(Lbad;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Lbah;->a()Landroid/app/Notification;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p0, p0, Laspx;->e:Lbbr;

    .line 112
    .line 113
    const/4 v1, 0x6

    .line 114
    invoke-virtual {p0, v0, v1, p1}, Lbbr;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    invoke-direct {p0}, Laspx;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laspx;->b:Laspu;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, v1, v0}, Laspx;->h(ZLasex;)Lbah;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lbah;->a()Landroid/app/Notification;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Laspx;->e:Lbbr;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lbbr;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laspx;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laspx;->f:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Laspx;->j:Landroid/content/BroadcastReceiver;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Laspx;->h:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final f(Laspl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laspx;->d:Laspl;

    .line 5
    .line 6
    return-void
.end method
