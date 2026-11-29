.class public final Lfrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpe;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Landroid/app/job/JobScheduler;

.field private final e:Lfrv;

.field private final f:Landroidx/work/impl/WorkDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lfna;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lfrw;->b:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lfru;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lfrv;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lfrv;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lfrw;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lfrw;->d:Landroid/app/job/JobScheduler;

    .line 16
    .line 17
    iput-object v1, p0, Lfrw;->e:Lfrv;

    .line 18
    .line 19
    iput-object p2, p0, Lfrw;->f:Landroidx/work/impl/WorkDatabase;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/app/job/JobInfo;)Lfve;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lfve;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, p0, v1}, Lfve;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {p1}, Lfru;->b(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 19
    .line 20
    new-instance v2, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/app/job/JobInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v2, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobScheduler;I)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    invoke-static {}, Lfna;->b()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lfrw;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const-string p1, "Exception while trying to cancel job (%d)"

    .line 26
    .line 27
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfrw;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lfrw;->d:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lfrw;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v3}, Lfrw;->a(Landroid/app/job/JobInfo;)Lfve;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Lfve;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {}, Lfna;->b()V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lfrw;->f(Landroid/app/job/JobScheduler;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object p0, p0, Lfrw;->f:Landroidx/work/impl/WorkDatabase;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->z()Lfux;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-interface {p0, p1}, Lfux;->d(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-void
.end method

.method public final varargs c([Lfvu;)V
    .locals 9

    .line 1
    new-instance v0, Lfxw;

    .line 2
    .line 3
    iget-object v1, p0, Lfrw;->f:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfxw;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 6
    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-ge v3, v2, :cond_4

    .line 11
    .line 12
    aget-object v4, p1, v3

    .line 13
    .line 14
    invoke-virtual {v1}, Letv;->m()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v4, Lfvu;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v5, v6}, Lfvv;->c(Ljava/lang/String;)Lfvu;

    .line 24
    .line 25
    .line 26
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v7, "Skipping scheduling "

    .line 28
    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    :try_start_1
    invoke-static {}, Lfna;->b()V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lfrw;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v6, " because it\'s no longer in the DB"

    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Letv;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1}, Letv;->n()V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_0
    :try_start_2
    iget-object v5, v5, Lfvu;->d:Lfnv;

    .line 67
    .line 68
    sget-object v8, Lfnv;->a:Lfnv;

    .line 69
    .line 70
    if-eq v5, v8, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lfna;->b()V

    .line 73
    .line 74
    .line 75
    sget-object v4, Lfrw;->b:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v6, " because it is no longer enqueued"

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Letv;->p()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v5, Lfve;

    .line 108
    .line 109
    iget v7, v4, Lfvu;->t:I

    .line 110
    .line 111
    invoke-direct {v5, v6, v7}, Lfve;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lfux;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-interface {v6, v5}, Lfux;->a(Lfve;)Lfuw;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    iget v7, v6, Lfuw;->c:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    iget-object v7, v0, Lfxw;->a:Landroidx/work/impl/WorkDatabase;

    .line 128
    .line 129
    new-instance v8, Lfxv;

    .line 130
    .line 131
    invoke-direct {v8, v0}, Lfxv;-><init>(Lfxw;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v8}, Letv;->e(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast v7, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    :goto_2
    if-nez v6, :cond_3

    .line 148
    .line 149
    new-instance v6, Lfuw;

    .line 150
    .line 151
    iget-object v8, v5, Lfve;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget v5, v5, Lfve;->b:I

    .line 154
    .line 155
    invoke-direct {v6, v8, v5, v7}, Lfuw;-><init>(Ljava/lang/String;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lfux;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5, v6}, Lfux;->c(Lfuw;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    invoke-virtual {p0, v4, v7}, Lfrw;->g(Lfvu;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Letv;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :catchall_0
    move-exception p1

    .line 177
    iget-object p0, p0, Lfrw;->f:Landroidx/work/impl/WorkDatabase;

    .line 178
    .line 179
    invoke-virtual {p0}, Letv;->n()V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_4
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lfvu;I)V
    .locals 13

    .line 1
    iget-object v0, p1, Lfvu;->l:Lflu;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Lfvu;->c:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "EXTRA_WORK_SPEC_ID"

    .line 11
    .line 12
    invoke-virtual {v1, v3, v2}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v3, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    iget v4, p1, Lfvu;->t:I

    .line 18
    .line 19
    invoke-virtual {v1, v3, v4}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v3, "EXTRA_IS_PERIODIC"

    .line 23
    .line 24
    invoke-virtual {p1}, Lfvu;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1, v3, v4}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 32
    .line 33
    iget-object v4, p0, Lfrw;->e:Lfrv;

    .line 34
    .line 35
    iget-object v4, v4, Lfrv;->a:Landroid/content/ComponentName;

    .line 36
    .line 37
    invoke-direct {v3, p2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v4, v0, Lflu;->c:Z

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-boolean v4, v0, Lflu;->d:Z

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0}, Lflu;->a()Landroid/net/NetworkRequest;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    const/16 v9, 0x1c

    .line 66
    .line 67
    if-lt v5, v9, :cond_0

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_0
    iget v3, v0, Lflu;->j:I

    .line 79
    .line 80
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v10, 0x1e

    .line 83
    .line 84
    if-lt v5, v10, :cond_1

    .line 85
    .line 86
    const/4 v5, 0x6

    .line 87
    if-ne v3, v5, :cond_1

    .line 88
    .line 89
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    const/16 v5, 0x19

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v1, v3}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    add-int/lit8 v5, v3, -0x1

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    if-eq v5, v8, :cond_3

    .line 113
    .line 114
    if-eq v5, v6, :cond_2

    .line 115
    .line 116
    const/4 v10, 0x3

    .line 117
    if-eq v5, v10, :cond_5

    .line 118
    .line 119
    const/4 v10, 0x4

    .line 120
    if-eq v5, v10, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lfna;->b()V

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, Lfnb;->a(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move v10, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    :goto_0
    move v10, v8

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move v10, v7

    .line 138
    :cond_5
    :goto_1
    invoke-virtual {v1, v10}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 139
    .line 140
    .line 141
    :goto_2
    if-nez v4, :cond_7

    .line 142
    .line 143
    iget v3, p1, Lfvu;->A:I

    .line 144
    .line 145
    if-ne v3, v6, :cond_6

    .line 146
    .line 147
    move v3, v7

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v3, v8

    .line 150
    :goto_3
    iget-wide v4, p1, Lfvu;->n:J

    .line 151
    .line 152
    invoke-virtual {v1, v4, v5, v3}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 153
    .line 154
    .line 155
    :cond_7
    invoke-virtual {p1}, Lfvu;->a()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    sub-long/2addr v3, v5

    .line 164
    const-wide/16 v5, 0x0

    .line 165
    .line 166
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 171
    .line 172
    if-gt v10, v9, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    cmp-long v9, v3, v5

    .line 179
    .line 180
    if-lez v9, :cond_9

    .line 181
    .line 182
    invoke-virtual {v1, v3, v4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_9
    iget-boolean v9, p1, Lfvu;->r:Z

    .line 187
    .line 188
    if-nez v9, :cond_a

    .line 189
    .line 190
    invoke-static {v1, v8}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lflu;->b()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_c

    .line 198
    .line 199
    iget-object v9, v0, Lflu;->i:Ljava/util/Set;

    .line 200
    .line 201
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_b

    .line 210
    .line 211
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lflt;

    .line 216
    .line 217
    iget-boolean v11, v10, Lflt;->b:Z

    .line 218
    .line 219
    iget-object v10, v10, Lflt;->a:Landroid/net/Uri;

    .line 220
    .line 221
    new-instance v12, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 222
    .line 223
    invoke-direct {v12, v10, v11}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v12}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_b
    iget-wide v9, v0, Lflu;->g:J

    .line 231
    .line 232
    invoke-static {v1, v9, v10}, Lbp$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 233
    .line 234
    .line 235
    iget-wide v9, v0, Lflu;->h:J

    .line 236
    .line 237
    invoke-static {v1, v9, v10}, Lbp$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 238
    .line 239
    .line 240
    :cond_c
    invoke-virtual {v1, v7}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 241
    .line 242
    .line 243
    iget-boolean v9, v0, Lflu;->e:Z

    .line 244
    .line 245
    invoke-static {v1, v9}, Llq$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 246
    .line 247
    .line 248
    iget-boolean v0, v0, Lflu;->f:Z

    .line 249
    .line 250
    invoke-static {v1, v0}, Llq$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 251
    .line 252
    .line 253
    iget v0, p1, Lfvu;->m:I

    .line 254
    .line 255
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 256
    .line 257
    const/16 v10, 0x1f

    .line 258
    .line 259
    if-lt v9, v10, :cond_d

    .line 260
    .line 261
    iget-boolean v9, p1, Lfvu;->r:Z

    .line 262
    .line 263
    if-eqz v9, :cond_d

    .line 264
    .line 265
    if-gtz v0, :cond_d

    .line 266
    .line 267
    cmp-long v0, v3, v5

    .line 268
    .line 269
    if-gtz v0, :cond_d

    .line 270
    .line 271
    invoke-static {v1, v8}, Lyz$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 272
    .line 273
    .line 274
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v3, 0x23

    .line 277
    .line 278
    if-lt v0, v3, :cond_e

    .line 279
    .line 280
    iget-object v0, p1, Lfvu;->x:Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v0, :cond_e

    .line 283
    .line 284
    invoke-static {v1, v0}, Lyz$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 285
    .line 286
    .line 287
    :cond_e
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {}, Lfna;->b()V

    .line 292
    .line 293
    .line 294
    iget-object v1, p1, Lfvu;->e:Ljava/lang/String;

    .line 295
    .line 296
    :try_start_0
    iget-object v1, p0, Lfrw;->d:Landroid/app/job/JobScheduler;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_f

    .line 303
    .line 304
    invoke-static {}, Lfna;->b()V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lfrw;->b:Ljava/lang/String;

    .line 308
    .line 309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v3, "Unable to schedule work ID "

    .line 315
    .line 316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    iget-boolean v0, p1, Lfvu;->r:Z

    .line 330
    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    iget v0, p1, Lfvu;->z:I

    .line 334
    .line 335
    if-ne v0, v8, :cond_f

    .line 336
    .line 337
    iput-boolean v7, p1, Lfvu;->r:Z

    .line 338
    .line 339
    const-string v0, "Scheduling a non-expedited job (work ID %s)"

    .line 340
    .line 341
    new-array v1, v8, [Ljava/lang/Object;

    .line 342
    .line 343
    aput-object v2, v1, v7

    .line 344
    .line 345
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lfna;->b()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p1, p2}, Lfrw;->g(Lfvu;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    .line 353
    .line 354
    :cond_f
    return-void

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    invoke-static {}, Lfna;->b()V

    .line 358
    .line 359
    .line 360
    sget-object p2, Lfrw;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    const-string v0, "Unable to schedule "

    .line 370
    .line 371
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :catch_0
    move-exception v0

    .line 380
    move-object p1, v0

    .line 381
    iget-object p2, p0, Lfrw;->c:Landroid/content/Context;

    .line 382
    .line 383
    iget-object p0, p0, Lfrw;->f:Landroidx/work/impl/WorkDatabase;

    .line 384
    .line 385
    sget v0, Lfru;->a:I

    .line 386
    .line 387
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->C()Lfvv;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-interface {p0}, Lfvv;->h()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 400
    .line 401
    const/16 v1, 0x22

    .line 402
    .line 403
    const-string v2, "<faulty JobScheduler failed to getPendingJobs>"

    .line 404
    .line 405
    if-lt v0, v1, :cond_14

    .line 406
    .line 407
    invoke-static {p2}, Lfru;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0}, Lfru;->b(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    if-eqz v1, :cond_16

    .line 416
    .line 417
    invoke-static {p2, v0}, Lfrw;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    sub-int/2addr v2, v0

    .line 432
    goto :goto_6

    .line 433
    :cond_10
    move v2, v7

    .line 434
    :goto_6
    const/4 v0, 0x0

    .line 435
    if-nez v2, :cond_11

    .line 436
    .line 437
    move-object v2, v0

    .line 438
    goto :goto_7

    .line 439
    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v2, " of which are not owned by WorkManager"

    .line 448
    .line 449
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :goto_7
    const-string v3, "jobscheduler"

    .line 457
    .line 458
    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 466
    .line 467
    invoke-static {p2, v3}, Lfrw;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    if-eqz p2, :cond_12

    .line 472
    .line 473
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    :cond_12
    if-nez v7, :cond_13

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    const-string v0, " from WorkManager in the default namespace"

    .line 489
    .line 490
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 498
    .line 499
    .line 500
    move-result p2

    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    const-string p2, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 510
    .line 511
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p2

    .line 518
    filled-new-array {p2, v2, v0}, [Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p2

    .line 522
    invoke-static {p2}, Lcnir;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const/4 v4, 0x0

    .line 527
    const/16 v5, 0x3e

    .line 528
    .line 529
    const-string v1, ",\n"

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-static/range {v0 .. v5}, Lcnix;->O(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcnnh;I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    goto :goto_9

    .line 538
    :cond_14
    invoke-static {p2}, Lfru;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {p2, v0}, Lfrw;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    if-nez p2, :cond_15

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 550
    .line 551
    .line 552
    move-result p2

    .line 553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string p2, " jobs from WorkManager"

    .line 562
    .line 563
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    :cond_16
    :goto_9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 571
    .line 572
    if-lt p2, v10, :cond_17

    .line 573
    .line 574
    const/16 p2, 0x96

    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_17
    const/16 p2, 0x64

    .line 578
    .line 579
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    const-string v1, "JobScheduler "

    .line 582
    .line 583
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    const-string p2, " job limit exceeded.\nIn JobScheduler there are "

    .line 590
    .line 591
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    const-string p2, ".\nThere are "

    .line 598
    .line 599
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string p0, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is 20."

    .line 606
    .line 607
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-static {}, Lfna;->b()V

    .line 615
    .line 616
    .line 617
    sget-object p2, Lfrw;->b:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw p2
.end method
