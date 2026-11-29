.class public final Lpbh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lqcx;

.field private final c:Llpd;

.field private final d:Lazdt;

.field private final e:Laydo;

.field private final f:Lclhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/search/LocalSearchUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpbh;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lqcx;Llpd;Lazdt;Laydo;Lclhu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpbh;->b:Lqcx;

    .line 5
    .line 6
    iput-object p2, p0, Lpbh;->c:Llpd;

    .line 7
    .line 8
    iput-object p3, p0, Lpbh;->d:Lazdt;

    .line 9
    .line 10
    iput-object p4, p0, Lpbh;->e:Laydo;

    .line 11
    .line 12
    iput-object p5, p0, Lpbh;->f:Lclhu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpbh;->e:Laydo;

    .line 2
    .line 3
    invoke-virtual {v0}, Laydo;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpbh;->d:Lazdt;

    .line 10
    .line 11
    invoke-virtual {p0}, Lazdt;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final b(Landroid/content/Context;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lpbh;->c:Llpd;

    .line 2
    .line 3
    invoke-virtual {v0}, Llpd;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    const-string v1, "com.google.android.mediaprovider"

    .line 21
    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    iget-object v2, p0, Lpbh;->f:Lclhu;

    .line 33
    .line 34
    const-wide/32 v3, 0x2b40ce4

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v4}, Lapgl;->l(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-ltz v0, :cond_2

    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lrlg;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p0, p0, Lpbh;->b:Lqcx;

    .line 69
    .line 70
    invoke-interface {p0}, Lqcx;->N()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    move-object v7, p0

    .line 81
    sget-object p0, Lpbh;->a:Lbkob;

    .line 82
    .line 83
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v5, 0x5a

    .line 88
    .line 89
    const-string v6, "LocalSearchUtils.java"

    .line 90
    .line 91
    const-string v1, "Could not find package name %s"

    .line 92
    .line 93
    const-string v2, "com.google.android.mediaprovider"

    .line 94
    .line 95
    const-string v3, "com/google/android/apps/youtube/music/search/LocalSearchUtils"

    .line 96
    .line 97
    const-string v4, "checkMinMediaProviderModuleVersion"

    .line 98
    .line 99
    invoke-static/range {v0 .. v7}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 103
    return p0
.end method
