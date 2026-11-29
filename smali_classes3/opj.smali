.class public final Lopj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkfn;


# instance fields
.field private final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lkiw;->a:Lkiw;

    .line 2
    .line 3
    sget-object v1, Lwin;->aj:Lwin;

    .line 4
    .line 5
    sget-object v2, Lkiw;->b:Lkiw;

    .line 6
    .line 7
    sget-object v3, Lwin;->al:Lwin;

    .line 8
    .line 9
    sget-object v4, Lkiw;->c:Lkiw;

    .line 10
    .line 11
    sget-object v5, Lwin;->ak:Lwin;

    .line 12
    .line 13
    sget-object v6, Lkiw;->d:Lkiw;

    .line 14
    .line 15
    sget-object v7, Lwin;->ai:Lwin;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lbkfn;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lopj;->a:Lbkfn;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lopj;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private final d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "widget_key"

    .line 7
    .line 8
    iget-object p0, p0, Lopj;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-class p0, Lcom/google/android/apps/youtube/music/player/widget/base/PendingIntentReceiver;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 8

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lopj;->b:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "widget_key"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lopj;->a:Lbkfn;

    .line 20
    .line 21
    invoke-static {}, Lkiw;->values()[Lkiw;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    array-length v3, v2

    .line 26
    const/4 v4, 0x0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    if-ge v5, v3, :cond_1

    .line 29
    .line 30
    aget-object v6, v2, v5

    .line 31
    .line 32
    iget-object v7, v6, Lkiw;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v7, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v6, 0x0

    .line 45
    :goto_1
    invoke-virtual {v1, v6}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwin;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object v1, Lwic;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v1, "com.google.android.libraries.androidatgoogle.widget.logging.WIDGET_NAME"

    .line 59
    .line 60
    iget-object p0, p0, Lwin;->ap:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p0, "com.google.android.libraries.androidatgoogle.widget.logging.TAP"

    .line 66
    .line 67
    const-string v1, "YTM Album Art"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p0, "com.google.android.libraries.androidatgoogle.widget.logging.SERVICE_ID"

    .line 73
    .line 74
    const/4 v1, -0x1

    .line 75
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :cond_2
    const/high16 p0, 0x4000000

    .line 79
    .line 80
    invoke-static {p1, v4, v0, p0}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lopj;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p2, 0x4000000

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0, p0, p2, v0}, Laede;->a(Landroid/content/Context;ILandroid/content/Intent;II)Landroid/app/PendingIntent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lbqlf;I)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "command_bundle_key"

    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "com.google.android.youtube.music.action.play"

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lopj;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p2, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/high16 v1, 0x14000000

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string v1, "android.intent.category.LAUNCHER"

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v1, "intent_extra_command_bundle"

    .line 36
    .line 37
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 p2, 0x4000000

    .line 41
    .line 42
    invoke-static {p1, p3, p0, p2}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
