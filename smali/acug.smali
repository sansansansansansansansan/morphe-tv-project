.class public final synthetic Lacug;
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
    iput-object p1, p0, Lacug;->a:Lacuk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x6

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
    const-string v2, "is_gnp_job"

    .line 41
    .line 42
    const-class v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-direct {v1, v2, v4}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    new-instance v1, Laemu;

    .line 51
    .line 52
    const-string v2, "job_key"

    .line 53
    .line 54
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    new-instance v1, Laemu;

    .line 61
    .line 62
    const-string v2, "has_internet_connection"

    .line 63
    .line 64
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    aput-object v1, v0, v2

    .line 69
    .line 70
    iget-object p0, p0, Lacug;->a:Lacuk;

    .line 71
    .line 72
    iget-object p0, p0, Lacuk;->a:Laemz;

    .line 73
    .line 74
    const-string v1, "/client_streamz/gnp_android/job/chime_job_start_count"

    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Laemz;->c(Ljava/lang/String;[Laemu;)Laemq;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Laemq;->c()V

    .line 81
    .line 82
    .line 83
    return-object p0
.end method
