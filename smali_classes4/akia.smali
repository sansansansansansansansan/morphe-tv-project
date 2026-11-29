.class public final synthetic Lakia;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lakib;


# direct methods
.method public synthetic constructor <init>(Lakib;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakia;->a:Lakib;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v0, v1, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lakia;->a:Lakib;

    .line 10
    .line 11
    sget v0, Lakic;->a:I

    .line 12
    .line 13
    iget-object v0, p0, Lakib;->b:Lakhq;

    .line 14
    .line 15
    const v1, 0x4001595e

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lakib;->a:Landroid/content/Context;

    .line 25
    .line 26
    const-string v0, "activity"

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast p0, Landroid/app/ActivityManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :try_start_0
    invoke-static {p0, v2}, Lyz$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/ActivityManager;I)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lyz$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/ApplicationStartInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lyz$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/ApplicationStartInfo;)I

    .line 66
    .line 67
    .line 68
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    if-eq p0, v2, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    if-eq p0, v0, :cond_5

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    if-eq p0, v0, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    if-eq p0, v0, :cond_5

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    if-eq p0, v0, :cond_5

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    if-eq p0, v0, :cond_5

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    if-eq p0, v0, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-ltz p0, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_0
    :cond_4
    :goto_1
    move v2, v3

    .line 106
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
