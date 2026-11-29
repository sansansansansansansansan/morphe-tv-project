.class public final Lbite;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final e:Lbkob;


# instance fields
.field public final a:Lckuu;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Map;

.field public final d:Lbiut;

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/inject/account/ScreenAccountComponentManagers"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbite;->e:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbiut;Lckuu;Lbitv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbite;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbite;->c:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p1, p0, Lbite;->d:Lbiut;

    .line 19
    .line 20
    iput-object p2, p0, Lbite;->a:Lckuu;

    .line 21
    .line 22
    iget-object p1, p3, Lbitv;->a:Lbjyh;

    .line 23
    .line 24
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 p3, 0x0

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of p1, p1, Lbiqm;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    :cond_0
    iput-boolean p3, p0, Lbite;->f:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lbhzu;)Lbitb;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lbite;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lbite;->f:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_4

    .line 28
    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "There is already an account id in use! TikTok does not support multiple accounts yet.\n\tCurrent AccountId: "

    .line 32
    .line 33
    const-string v4, "\n\tNew AccountId: "

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v4}, La;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lbite;->e:Lbkob;

    .line 43
    .line 44
    invoke-virtual {v1}, Lbknr;->b()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbkny;

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lbkny;->j(Ljava/lang/Throwable;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lbkny;

    .line 55
    .line 56
    const/16 v4, 0x63

    .line 57
    .line 58
    const-string v5, "ScreenAccountComponentManagers.java"

    .line 59
    .line 60
    const-string v6, "com/google/apps/tiktok/inject/account/ScreenAccountComponentManagers"

    .line 61
    .line 62
    const-string v7, "createManager"

    .line 63
    .line 64
    invoke-interface {v1, v6, v7, v4, v5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lbkny;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-long v4, v4

    .line 75
    new-instance v6, Ladhz;

    .line 76
    .line 77
    invoke-direct {v6, v4, v5}, Ladhz;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x0

    .line 85
    if-ne v4, v3, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lbkhk;->h(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lbhzu;

    .line 96
    .line 97
    invoke-virtual {v0}, Lbhzu;->a()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eq v0, v2, :cond_1

    .line 102
    .line 103
    move v0, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v0, v5

    .line 106
    :goto_0
    new-instance v4, Ladia;

    .line 107
    .line 108
    invoke-direct {v4, v0}, Ladia;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v4, Ladie;

    .line 113
    .line 114
    const-string v0, "N/A"

    .line 115
    .line 116
    invoke-direct {v4, v0}, Ladie;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p1}, Lbhzu;->a()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eq p1, v2, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move v3, v5

    .line 127
    :goto_2
    new-instance p1, Ladia;

    .line 128
    .line 129
    invoke-direct {p1, v3}, Ladia;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    const-string v0, "There is already an account id in use! TikTok does not support multiple accounts yet. # of current account ids: %s, current account valid: %s, new account valid: %s"

    .line 133
    .line 134
    invoke-interface {v1, v0, v6, v4, p1}, Lbkny;->D(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :cond_4
    iget-object v0, p0, Lbite;->a:Lckuu;

    .line 139
    .line 140
    new-instance v1, Lbitb;

    .line 141
    .line 142
    invoke-virtual {v0}, Lckuu;->d()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v4, v2

    .line 147
    const/4 v2, 0x0

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    if-eq v4, v3, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0}, Lckuu;->b()Lec;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v3, v0

    .line 157
    move-object v0, v2

    .line 158
    goto :goto_3

    .line 159
    :cond_5
    invoke-virtual {v0}, Lckuu;->e()Lbiut;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v3, v2

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {v0}, Lckuu;->a()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v3, v2

    .line 170
    move-object v2, v0

    .line 171
    move-object v0, v3

    .line 172
    :goto_3
    new-instance v4, Lbitx;

    .line 173
    .line 174
    invoke-direct {v4, v2, v0, v3}, Lckuu;-><init>(Landroid/app/Activity;Lbiut;Lec;)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lbite;->d:Lbiut;

    .line 178
    .line 179
    invoke-direct {v1, p1, v4, p0}, Lbitb;-><init>(Lbhzu;Lbitx;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v1
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lbite;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbite;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method
