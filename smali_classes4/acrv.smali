.class public final Lacrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacqz;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

.field public final c:Lwjp;

.field private final d:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacrv;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Lcnlm;Lwjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacrv;->b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 5
    .line 6
    iput-object p2, p0, Lacrv;->d:Lcnlm;

    .line 7
    .line 8
    iput-object p3, p0, Lacrv;->c:Lwjp;

    .line 9
    .line 10
    return-void
.end method

.method private final b(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lacru;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lacru;-><init>(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Lcnnh;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacrv;->d:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(JLcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lacrs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lacrs;

    .line 7
    .line 8
    iget v1, v0, Lacrs;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lacrs;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lacrs;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lacrs;-><init>(Lacrv;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lacrs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lacrs;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lacrs;->d:Lacbw;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p0, v0, Lacrs;->d:Lacbw;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_6

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p3, Lacbw;->e:Lacbw;

    .line 67
    .line 68
    invoke-static {}, Lclcv;->f()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    iget-object v5, p0, Lacrv;->b:Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    :try_start_2
    new-instance v2, Lacrt;

    .line 78
    .line 79
    invoke-direct {v2, p0, p1, p2, v6}, Lacrt;-><init>(Lacrv;JLcnle;)V

    .line 80
    .line 81
    .line 82
    iput-object p3, v0, Lacrs;->d:Lacbw;

    .line 83
    .line 84
    iput v4, v0, Lacrs;->c:I

    .line 85
    .line 86
    invoke-direct {p0, v5, v2, v0}, Lacrv;->b(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    if-ne p0, v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catch_1
    move-exception p0

    .line 94
    move-object p1, p0

    .line 95
    move-object p0, p3

    .line 96
    :goto_1
    invoke-interface {v0}, Lcnle;->eM()Lcnlm;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p2}, Lcnvt;->c(Lcnlm;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Lacbu;

    .line 104
    .line 105
    invoke-direct {p2, p1, p0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_4
    :try_start_3
    new-instance v2, Lacrt;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1, p2, v6}, Lacrt;-><init>(Lacrv;JLcnle;)V

    .line 112
    .line 113
    .line 114
    iput-object p3, v0, Lacrs;->d:Lacbw;

    .line 115
    .line 116
    iput v3, v0, Lacrs;->c:I

    .line 117
    .line 118
    invoke-direct {p0, v5, v2, v0}, Lacrv;->b(Lcom/google/android/libraries/notifications/platform/internal/room/GnpPerAccountRoomDatabase;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    if-eq p0, v1, :cond_5

    .line 123
    .line 124
    move-object p0, p3

    .line 125
    :goto_2
    :try_start_4
    sget-object p1, Lcnid;->a:Lcnid;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    :goto_3
    return-object v1

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    move-object p1, p0

    .line 131
    move-object p0, p3

    .line 132
    :goto_4
    invoke-static {p1}, Lcnhu;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_5
    invoke-static {p1, p0}, Lacca;->a(Ljava/lang/Object;Lacbw;)Lacby;

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_6
    sget-object p0, Lcnid;->a:Lcnid;

    .line 140
    .line 141
    return-object p0
.end method
