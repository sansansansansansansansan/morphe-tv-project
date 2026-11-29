.class public final Ladkz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lzhc;

.field public final f:Lbjzl;

.field public final g:Lbjzl;

.field public final h:Lcnhe;

.field public final i:Ladkl;

.field public final j:Lbjyh;

.field public final k:Lbjyh;

.field public final l:Lbjyh;

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbjyh;Ljava/lang/String;Lcnhe;Ladkl;Lbjyh;Lbjyh;Lbjyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladkz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p4, p0, Ladkz;->h:Lcnhe;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    iput-object p4, p0, Ladkz;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Ladjc;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    iput-object p4, p0, Ladkz;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Lbjyh;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lbjyh;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Ladki;

    .line 31
    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    iput-object p2, p0, Ladkz;->g:Lbjzl;

    .line 34
    .line 35
    iput-object p3, p0, Ladkz;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string p3, "android.hardware.type.watch"

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_1

    .line 48
    .line 49
    const/4 p3, 0x3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p3, "android.software.leanback"

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    const/4 p3, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p3, 0x2

    .line 62
    :goto_0
    const-string p4, "android.hardware.type.automotive"

    .line 63
    .line 64
    invoke-virtual {p2, p4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    const/4 p4, 0x1

    .line 69
    if-ne p4, p2, :cond_3

    .line 70
    .line 71
    const/4 p3, 0x5

    .line 72
    :cond_3
    iput p3, p0, Ladkz;->m:I

    .line 73
    .line 74
    new-instance p2, Lzhc;

    .line 75
    .line 76
    invoke-direct {p2, p1}, Lzhc;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Ladkz;->e:Lzhc;

    .line 80
    .line 81
    new-instance p1, Ladky;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ladky;-><init>(Ladkz;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ladkz;->f:Lbjzl;

    .line 91
    .line 92
    iput-object p5, p0, Ladkz;->i:Ladkl;

    .line 93
    .line 94
    iput-object p6, p0, Ladkz;->j:Lbjyh;

    .line 95
    .line 96
    iput-object p7, p0, Ladkz;->k:Lbjyh;

    .line 97
    .line 98
    iput-object p8, p0, Ladkz;->l:Lbjyh;

    .line 99
    .line 100
    return-void
.end method
