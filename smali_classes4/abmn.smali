.class public final Labmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labml;


# static fields
.field public static final a:Lbkpk;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lacdd;

.field public final d:Lcnhe;

.field public final e:Lacuv;

.field private final f:Ljava/util/Set;

.field private final g:Lacfh;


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
    sput-object v0, Labmn;->a:Lbkpk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lacfh;Lacdd;Labno;Lcnhe;Lacuv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Labmn;->b:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p2, p0, Labmn;->f:Ljava/util/Set;

    .line 28
    .line 29
    iput-object p3, p0, Labmn;->g:Lacfh;

    .line 30
    .line 31
    iput-object p4, p0, Labmn;->c:Lacdd;

    .line 32
    .line 33
    iput-object p6, p0, Labmn;->d:Lcnhe;

    .line 34
    .line 35
    iput-object p7, p0, Labmn;->e:Lacuv;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)Z
    .locals 11

    .line 1
    const-string v1, "Error retrieving handler key for Job. Job ID: \'%d\'"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getJobId()I

    .line 7
    .line 8
    .line 9
    move-result v6

    .line 10
    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    const-string v0, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_HANDLER"

    .line 19
    .line 20
    invoke-virtual {v5, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz v7, :cond_3

    .line 26
    .line 27
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Labmn;->f:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Ladbu;

    .line 52
    .line 53
    invoke-interface {v4}, Ladbu;->d()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v7}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    move-object v0, v3

    .line 64
    :cond_2
    check-cast v0, Ladbu;

    .line 65
    .line 66
    :cond_3
    :goto_0
    move-object v4, v0

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    sget-object p0, Labmn;->a:Lbkpk;

    .line 70
    .line 71
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lbkpg;

    .line 76
    .line 77
    const-string p1, "ChimeTask NOT found. Job ID: \'%d\', key: \'%s\'"

    .line 78
    .line 79
    invoke-interface {p0, p1, v6, v7}, Lbkpg;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    const/4 v0, -0x1

    .line 84
    const-string v1, "com.google.android.libraries.notifications.INTENT_EXTRA_TASK_RETRY_COUNT"

    .line 85
    .line 86
    invoke-virtual {v5, v1, v0}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v10, 0x1

    .line 91
    add-int/2addr v0, v10

    .line 92
    invoke-virtual {v5, v1, v0}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Labmm;

    .line 96
    .line 97
    move-object v3, p0

    .line 98
    move-object v9, p1

    .line 99
    move-object v8, p2

    .line 100
    invoke-direct/range {v2 .. v9}, Labmm;-><init>(Labmn;Ladbu;Landroid/os/PersistableBundle;ILjava/lang/String;Landroid/app/job/JobService;Landroid/app/job/JobParameters;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v3, Labmn;->g:Lacfh;

    .line 104
    .line 105
    const-wide/32 p1, 0x2bf20

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Laccd;->d(J)Laccd;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0, v2, p1}, Lacfh;->d(Ljava/lang/Runnable;Laccd;)V

    .line 113
    .line 114
    .line 115
    return v10

    .line 116
    :catch_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    sget-object p1, Labmn;->a:Lbkpk;

    .line 119
    .line 120
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lbkpg;

    .line 125
    .line 126
    invoke-interface {p1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lbkpg;

    .line 131
    .line 132
    invoke-interface {p0, v1, v6}, Lbkpg;->u(Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    return v2

    .line 136
    :catch_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    sget-object p1, Labmn;->a:Lbkpk;

    .line 139
    .line 140
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lbkpg;

    .line 145
    .line 146
    invoke-interface {p1, p0}, Lbkpg;->j(Ljava/lang/Throwable;)Lbkor;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lbkpg;

    .line 151
    .line 152
    invoke-interface {p0, v1, v6}, Lbkpg;->u(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    return v2
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
