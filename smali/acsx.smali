.class public final synthetic Lacsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lacuk;


# direct methods
.method public synthetic constructor <init>(Lacuk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacsx;->a:Lacuk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Laemu;

    .line 3
    .line 4
    new-instance v1, Laemu;

    .line 5
    .line 6
    const-string v2, "app_package_name"

    .line 7
    .line 8
    const-class v3, Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Laemu;

    .line 17
    .line 18
    const-string v2, "client_id"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Laemu;

    .line 27
    .line 28
    const-string v2, "android_sdk_version"

    .line 29
    .line 30
    const-class v4, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    aput-object v1, v0, v2

    .line 37
    .line 38
    new-instance v1, Laemu;

    .line 39
    .line 40
    const-string v2, "job_key"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    new-instance v1, Laemu;

    .line 49
    .line 50
    const-string v2, "result"

    .line 51
    .line 52
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    new-instance v1, Laemu;

    .line 59
    .line 60
    const-string v2, "failure_type"

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    aput-object v1, v0, v2

    .line 67
    .line 68
    new-instance v1, Laemu;

    .line 69
    .line 70
    const-string v2, "is_automotive"

    .line 71
    .line 72
    const-class v3, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    iget-object p0, p0, Lacsx;->a:Lacuk;

    .line 81
    .line 82
    iget-object p0, p0, Lacuk;->a:Laemz;

    .line 83
    .line 84
    const-string v1, "/client_streamz/gnp_android/gnp_job_count"

    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Laemz;->c(Ljava/lang/String;[Laemu;)Laemq;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Laemq;->c()V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method
