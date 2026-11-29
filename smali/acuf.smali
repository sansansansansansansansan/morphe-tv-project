.class public final synthetic Lacuf;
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
    iput-object p1, p0, Lacuf;->a:Lacuk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Laemu;

    .line 4
    .line 5
    new-instance v1, Laemu;

    .line 6
    .line 7
    const-string v2, "app_package_name"

    .line 8
    .line 9
    const-class v3, Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    new-instance v1, Laemu;

    .line 18
    .line 19
    const-string v2, "client_id"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    new-instance v1, Laemu;

    .line 28
    .line 29
    const-string v2, "android_sdk_version"

    .line 30
    .line 31
    const-class v4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {v1, v2, v4}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    new-instance v1, Laemu;

    .line 40
    .line 41
    const-string v2, "is_gnp_job"

    .line 42
    .line 43
    const-class v4, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-direct {v1, v2, v4}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    new-instance v1, Laemu;

    .line 52
    .line 53
    const-string v2, "job_key"

    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    aput-object v1, v0, v2

    .line 60
    .line 61
    new-instance v1, Laemu;

    .line 62
    .line 63
    const-string v2, "executed_in_place"

    .line 64
    .line 65
    invoke-direct {v1, v2, v4}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    aput-object v1, v0, v2

    .line 70
    .line 71
    new-instance v1, Laemu;

    .line 72
    .line 73
    const-string v2, "result"

    .line 74
    .line 75
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    new-instance v1, Laemu;

    .line 82
    .line 83
    const-string v2, "failure_type"

    .line 84
    .line 85
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x7

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    new-instance v1, Laemu;

    .line 92
    .line 93
    const-string v2, "is_automotive"

    .line 94
    .line 95
    invoke-direct {v1, v2, v4}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    iget-object p0, p0, Lacuf;->a:Lacuk;

    .line 103
    .line 104
    iget-object p0, p0, Lacuk;->a:Laemz;

    .line 105
    .line 106
    const-string v1, "/client_streamz/gnp_android/job/chime_job_count"

    .line 107
    .line 108
    invoke-virtual {p0, v1, v0}, Laemz;->c(Ljava/lang/String;[Laemu;)Laemq;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Laemq;->c()V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method
