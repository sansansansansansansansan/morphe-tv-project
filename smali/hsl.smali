.class public final Lhsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile n:Landroid/os/Looper;


# instance fields
.field public volatile a:Z

.field public final b:Licg;

.field public final c:Lhrx;

.field public final d:Lhri;

.field public final e:Lhrr;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Lhsg;

.field public i:Lhrw;

.field public j:Lhrw;

.field public k:Lhrw;

.field public final l:Lhix;

.field public m:Lhrh;

.field private final o:Ljava/util/Map;

.field private final p:Lhsg;

.field private q:Z

.field private r:I

.field private final s:Lhsj;

.field private final t:Ljava/util/List;

.field private final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final v:Lhja;

.field private final w:Lhru;


# direct methods
.method public constructor <init>(Lhsf;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhsl;->o:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lhix;

    .line 12
    .line 13
    invoke-direct {v0}, Lhix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhsl;->l:Lhix;

    .line 17
    .line 18
    new-instance v0, Lhja;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lhsl;->v:Lhja;

    .line 24
    .line 25
    new-instance v0, Licf;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lics;->a:Licr;

    .line 35
    .line 36
    iput-object v0, p0, Lhsl;->b:Licg;

    .line 37
    .line 38
    new-instance v1, Lhru;

    .line 39
    .line 40
    invoke-direct {v1}, Lhru;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lhsl;->w:Lhru;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    iput-boolean v2, p0, Lhsl;->a:Z

    .line 47
    .line 48
    iget-object v3, p1, Lhsf;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v3, p0, Lhsl;->f:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v4, Lhri;

    .line 53
    .line 54
    iget-object v5, p1, Lhsf;->b:Lhsk;

    .line 55
    .line 56
    invoke-direct {v4, v5, v1, v3}, Lhri;-><init>(Lhsk;Lhru;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lhsl;->d:Lhri;

    .line 60
    .line 61
    iget-object v1, v4, Lhri;->b:Lhsk;

    .line 62
    .line 63
    check-cast v1, Lhub;

    .line 64
    .line 65
    iget-boolean v1, v1, Lhub;->b:Z

    .line 66
    .line 67
    iput-boolean v1, p0, Lhsl;->g:Z

    .line 68
    .line 69
    new-instance v1, Lhrr;

    .line 70
    .line 71
    invoke-direct {v1, v4}, Lhrr;-><init>(Lhsk;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lhsl;->e:Lhrr;

    .line 75
    .line 76
    iget-object p1, p1, Lhsf;->a:Lhrx;

    .line 77
    .line 78
    new-instance v1, Lhrx;

    .line 79
    .line 80
    invoke-direct {v1, p1}, Lhrx;-><init>(Lhgn;)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v1, Lhrx;->l:Lhsl;

    .line 84
    .line 85
    new-instance p1, Lhsm;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lhsm;-><init>(Lhsl;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v1, Lhrx;->n:Lhiv;

    .line 91
    .line 92
    iput-object v1, p0, Lhsl;->c:Lhrx;

    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lhsl;->t:Ljava/util/List;

    .line 100
    .line 101
    new-instance p1, Lhsj;

    .line 102
    .line 103
    invoke-direct {p1}, Lhsj;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lhsl;->s:Lhsj;

    .line 107
    .line 108
    new-instance p1, Licf;

    .line 109
    .line 110
    invoke-static {}, Lhsl;->a()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lics;->a:Licr;

    .line 118
    .line 119
    new-instance v1, Lhsg;

    .line 120
    .line 121
    invoke-direct {v1, p0, p1}, Lhsg;-><init>(Lhsl;Licg;)V

    .line 122
    .line 123
    .line 124
    iput-object v1, p0, Lhsl;->h:Lhsg;

    .line 125
    .line 126
    new-instance p1, Lhsg;

    .line 127
    .line 128
    invoke-direct {p1, p0, v0}, Lhsg;-><init>(Lhsl;Licg;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lhsl;->p:Lhsg;

    .line 132
    .line 133
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 134
    .line 135
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lhsl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    return-void
.end method

.method public static declared-synchronized a()Landroid/os/Looper;
    .locals 4

    .line 1
    const-class v0, Lhsl;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lhsl;->n:Landroid/os/Looper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    const-string v2, "SectionChangeSetThread"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lhsl;->n:Landroid/os/Looper;

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lhsl;->n:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public static c(Lhsl;Lhrw;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 3

    .line 1
    const-string v0, "tag: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p1, p2}, Lhsl;->o(Lhrw;Lhrw;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean v2, p0, Lhsl;->a:Z

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lhsl;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", currentSection.size: "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lhsl;->i:Lhrw;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v0, v0, Lhrw;->i:I

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v1

    .line 43
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", currentSection.name: "

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lhsl;->i:Lhrw;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lhrw;->f:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v0, v1

    .line 59
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v0, ", nextSection.size: "

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhsl;->j:Lhrw;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget v0, v0, Lhrw;->i:I

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v0, v1

    .line 79
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", nextSection.name: "

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lhsl;->j:Lhrw;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v1, v0, Lhrw;->f:Ljava/lang/String;

    .line 92
    .line 93
    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", pendingChangeSets.size: "

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lhsl;->t:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", pendingStateUpdates.size: "

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lhsl;->s:Lhsj;

    .line 116
    .line 117
    iget-object v1, v0, Lhsj;->a:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", pendingNonLazyStateUpdates.size: "

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, v0, Lhsj;->b:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, "\n"

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    invoke-virtual {p2}, Ljava/lang/IndexOutOfBoundsException;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v2, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    .line 157
    .line 158
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {p1, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw p1
.end method

.method private static o(Lhrw;Lhrw;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lhrw;->c:Lhrx;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhrz;->i(Lhrx;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lhrw;->f:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p1, Lhrw;->f:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    const-string p1, " in the ["

    .line 19
    .line 20
    const-string v1, "]."

    .line 21
    .line 22
    const-string v2, "Index out of bounds while applying a new section. This indicates a bad diff was sent to the RecyclerBinder. See https://fblitho.com/docs/sections/best-practices/#avoiding-indexoutofboundsexception for more information. Debug info: "

    .line 23
    .line 24
    invoke-static {p0, v0, v2, p1, v1}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {p1, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    new-array p0, p0, [Ljava/lang/StackTraceElement;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/RuntimeException;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object p0, p1, Lhrw;->j:Ljava/util/List;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lhrw;

    .line 59
    .line 60
    invoke-static {p1, v0, p2}, Lhsl;->o(Lhrw;Lhrw;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eq v0, p2, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    return-object p2
.end method

.method private final p(Lhrw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhsl;->l:Lhix;

    .line 2
    .line 3
    iget-object v1, p1, Lhrw;->c:Lhrx;

    .line 4
    .line 5
    iget-object v2, p1, Lhrw;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1, v2}, Lhix;->a(Lhgn;Lhji;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lhrz;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lhrw;->j:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lhrw;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Lhsl;->p(Lhrw;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method private final declared-synchronized q(Lhrw;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lhrw;->c:Lhrx;

    .line 3
    .line 4
    iget-object p1, p1, Lhrw;->j:Ljava/util/List;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lhrw;

    .line 20
    .line 21
    invoke-direct {p0, v2}, Lhsl;->q(Lhrw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method

.method private final r()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhsl;->q:Z

    .line 3
    .line 4
    iput v0, p0, Lhsl;->r:I

    .line 5
    .line 6
    return-void
.end method

.method private final s(Lhrw;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhrw;->c:Lhrx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhrz;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lhrw;->j:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lhrw;

    .line 23
    .line 24
    invoke-direct {p0, v2}, Lhsl;->s(Lhrw;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method private final declared-synchronized t(Lhsj;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p1, Lhsj;->b:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v0, p0, Lhsl;->s:Lhsj;

    .line 5
    .line 6
    iget-object v0, v0, Lhsj;->b:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method private static u(Lhrx;Lhrw;Lhrw;Ljava/util/Map;Lhru;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    if-eqz v6, :cond_14

    .line 8
    .line 9
    sget-boolean v2, Lhqg;->a:Z

    .line 10
    .line 11
    invoke-static {v0, v6}, Lhrx;->B(Lhrx;Lhrw;)Lhrx;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v6, Lhrw;->c:Lhrx;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, v1, Lhrw;->i:I

    .line 20
    .line 21
    iput v2, v6, Lhrw;->i:I

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v6}, Lhrz;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v3, v0, Lhgn;->f:Lhol;

    .line 30
    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_0
    if-eqz v1, :cond_4

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v3, v1, Lhrw;->g:Lhmz;

    .line 56
    .line 57
    iget-object v4, v6, Lhrw;->g:Lhmz;

    .line 58
    .line 59
    invoke-virtual {v6, v3, v4}, Lhrz;->k(Lhmz;Lhmz;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    iget-object v3, v6, Lhrw;->c:Lhrx;

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Lhrz;->j(Lhrx;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object v3, v6, Lhrw;->k:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/List;

    .line 77
    .line 78
    if-eqz v3, :cond_6

    .line 79
    .line 80
    iget-object v5, v6, Lhrw;->g:Lhmz;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_3
    if-ge v9, v8, :cond_5

    .line 88
    .line 89
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lhmy;

    .line 94
    .line 95
    invoke-virtual {v5, v10}, Lhmz;->b(Lhmy;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-long v8, v3

    .line 106
    sget-object v3, Lhuc;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 107
    .line 108
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 109
    .line 110
    .line 111
    invoke-static/range {p1 .. p2}, Lhrw;->q(Lhrw;Lhrw;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    invoke-static {v6}, Lhrw;->e(Lhrw;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    if-nez v2, :cond_13

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {v1}, Lhrz;->l()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    invoke-static {v1}, Lhrw;->d(Lhrw;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v9, v1

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    :goto_4
    move-object v9, v8

    .line 139
    :goto_5
    iget-object v10, v0, Lhgn;->f:Lhol;

    .line 140
    .line 141
    invoke-virtual {v0}, Lhgn;->y()Lzge;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/16 v2, 0xe

    .line 146
    .line 147
    invoke-static {v0, v2, v8, v6}, Lhsn;->a(Lhgn;ILhrw;Lhrw;)Lhme;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, v6, Lhrw;->c:Lhrx;

    .line 152
    .line 153
    invoke-virtual {v6, v3}, Lhrz;->g(Lhrx;)Lhrp;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    new-instance v3, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    iget-object v3, v3, Lhrp;->a:Ljava/util/List;

    .line 166
    .line 167
    :goto_6
    iput-object v3, v6, Lhrw;->j:Ljava/util/List;

    .line 168
    .line 169
    if-eqz v1, :cond_a

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    invoke-static {v2}, Lzge;->c(Lhme;)V

    .line 174
    .line 175
    .line 176
    :cond_a
    iget-object v11, v6, Lhrw;->j:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/4 v13, 0x0

    .line 183
    :goto_7
    if-ge v13, v12, :cond_12

    .line 184
    .line 185
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Lhrw;

    .line 191
    .line 192
    iput-object v6, v2, Lhrw;->a:Lhrw;

    .line 193
    .line 194
    iget-object v1, v2, Lhrw;->l:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_11

    .line 201
    .line 202
    iget-object v3, v6, Lhrw;->k:Ljava/lang/String;

    .line 203
    .line 204
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v3, v6, Lhrw;->c:Lhrx;

    .line 220
    .line 221
    invoke-virtual {v3}, Lhrx;->A()Lhrw;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v5, :cond_b

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_b
    iget-object v14, v5, Lhrw;->c:Lhrx;

    .line 229
    .line 230
    iget-object v14, v14, Lhrx;->o:Lhrs;

    .line 231
    .line 232
    iget-object v14, v14, Lhrs;->a:Ljava/util/Set;

    .line 233
    .line 234
    invoke-interface {v14, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-nez v14, :cond_c

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_c
    iget-object v14, v2, Lhrw;->f:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v15, v5, Lhrw;->e:Ljava/util/Map;

    .line 244
    .line 245
    if-nez v15, :cond_d

    .line 246
    .line 247
    new-instance v15, Ljava/util/HashMap;

    .line 248
    .line 249
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 250
    .line 251
    .line 252
    iput-object v15, v5, Lhrw;->e:Ljava/util/Map;

    .line 253
    .line 254
    :cond_d
    iget-object v15, v5, Lhrw;->e:Ljava/util/Map;

    .line 255
    .line 256
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-eqz v15, :cond_e

    .line 261
    .line 262
    iget-object v15, v5, Lhrw;->e:Ljava/util/Map;

    .line 263
    .line 264
    invoke-interface {v15, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    check-cast v15, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    goto :goto_8

    .line 275
    :cond_e
    const/4 v15, 0x0

    .line 276
    :goto_8
    iget-object v5, v5, Lhrw;->e:Ljava/util/Map;

    .line 277
    .line 278
    add-int/lit8 v16, v15, 0x1

    .line 279
    .line 280
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v5, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_9
    iput-object v1, v2, Lhrw;->k:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, v3, Lhrx;->o:Lhrs;

    .line 305
    .line 306
    iget-object v3, v3, Lhrs;->a:Ljava/util/Set;

    .line 307
    .line 308
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-static {v0, v2}, Lhrx;->B(Lhrx;Lhrw;)Lhrx;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v2, Lhrw;->c:Lhrx;

    .line 316
    .line 317
    if-nez v9, :cond_f

    .line 318
    .line 319
    move-object v1, v8

    .line 320
    goto :goto_a

    .line 321
    :cond_f
    iget-object v1, v2, Lhrw;->k:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lbgl;

    .line 328
    .line 329
    :goto_a
    if-eqz v1, :cond_10

    .line 330
    .line 331
    iget-object v1, v1, Lbgl;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Lhrw;

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_10
    move-object v1, v8

    .line 337
    :goto_b
    move-object/from16 v5, p5

    .line 338
    .line 339
    move-object v3, v4

    .line 340
    move-object/from16 v4, p4

    .line 341
    .line 342
    invoke-static/range {v0 .. v5}, Lhsl;->u(Lhrx;Lhrw;Lhrw;Ljava/util/Map;Lhru;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    move-object/from16 v4, p3

    .line 348
    .line 349
    goto/16 :goto_7

    .line 350
    .line 351
    :cond_11
    iget-object v0, v2, Lhrw;->f:Ljava/lang/String;

    .line 352
    .line 353
    const-string v1, "Your Section "

    .line 354
    .line 355
    const-string v2, " has an empty key. Please specify a key."

    .line 356
    .line 357
    invoke-static {v0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v1

    .line 367
    :cond_12
    iget-object v1, v0, Lhgn;->f:Lhol;

    .line 368
    .line 369
    if-eq v1, v10, :cond_13

    .line 370
    .line 371
    iput-object v10, v0, Lhgn;->f:Lhol;

    .line 372
    .line 373
    :cond_13
    return-void

    .line 374
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 375
    .line 376
    const-string v1, "Can\'t generate a subtree with a null root"

    .line 377
    .line 378
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v0
.end method

.method private static v(Lhrw;)Lhrw;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lhrw;->c(Z)Lhrw;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method private final declared-synchronized w(Ljava/lang/String;Lhmy;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhsl;->i:Lhrw;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lhsl;->j:Lhrw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p2, "State set with no attached Section"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lhsl;->s:Lhsj;

    .line 20
    .line 21
    iget-object v1, v0, Lhsj;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1, p2, v1}, Lhsj;->b(Ljava/lang/String;Lhmy;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lhsj;->b:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lhsj;->b(Ljava/lang/String;Lhmy;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lhsl;->q:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, p0, Lhsl;->r:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lhsl;->r:I

    .line 40
    .line 41
    const/16 p2, 0x32

    .line 42
    .line 43
    if-ne p1, p2, :cond_2

    .line 44
    .line 45
    const-string p1, "Large number of state updates detected which indicates an infinite loop leading to unresponsive apps"

    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-static {p2, p1}, Lhhl;->b(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lhsl;->j:Lhrw;

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lhsl;->i:Lhrw;

    .line 56
    .line 57
    invoke-static {p1}, Lhsl;->v(Lhrw;)Lhrw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lhsl;->j:Lhrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit p0

    .line 64
    return-void

    .line 65
    :cond_3
    :try_start_1
    invoke-static {p1}, Lhsl;->v(Lhrw;)Lhrw;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lhsl;->j:Lhrw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw p1
.end method

.method private final x(Lhrw;Ljava/util/List;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-boolean v4, Lhqg;->y:Z

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    const/4 v7, 0x1

    .line 17
    if-ge v3, v2, :cond_e

    .line 18
    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    check-cast v9, Lhrl;

    .line 26
    .line 27
    invoke-virtual {v9}, Lhrl;->a()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    if-lez v10, :cond_d

    .line 32
    .line 33
    invoke-virtual {v9}, Lhrl;->a()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const/4 v11, 0x0

    .line 38
    :goto_1
    if-ge v11, v10, :cond_c

    .line 39
    .line 40
    invoke-virtual {v9, v11}, Lhrl;->b(I)Lhrj;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v12, v5, Lhrj;->b:I

    .line 45
    .line 46
    const/4 v13, -0x3

    .line 47
    if-eq v12, v13, :cond_a

    .line 48
    .line 49
    const/4 v13, -0x2

    .line 50
    if-eq v12, v13, :cond_9

    .line 51
    .line 52
    const/4 v13, -0x1

    .line 53
    if-eq v12, v13, :cond_8

    .line 54
    .line 55
    if-eqz v12, :cond_5

    .line 56
    .line 57
    if-eq v12, v7, :cond_3

    .line 58
    .line 59
    iget-object v13, v1, Lhsl;->d:Lhri;

    .line 60
    .line 61
    const/4 v14, 0x2

    .line 62
    if-eq v12, v14, :cond_1

    .line 63
    .line 64
    iget v5, v5, Lhrj;->c:I

    .line 65
    .line 66
    iget v12, v13, Lhri;->e:I

    .line 67
    .line 68
    const/4 v14, 0x3

    .line 69
    if-ne v12, v14, :cond_0

    .line 70
    .line 71
    iget v12, v13, Lhri;->f:I

    .line 72
    .line 73
    if-lt v12, v5, :cond_0

    .line 74
    .line 75
    add-int/lit8 v15, v5, 0x1

    .line 76
    .line 77
    if-gt v12, v15, :cond_0

    .line 78
    .line 79
    iget v12, v13, Lhri;->g:I

    .line 80
    .line 81
    add-int/2addr v12, v7

    .line 82
    iput v12, v13, Lhri;->g:I

    .line 83
    .line 84
    iput v5, v13, Lhri;->f:I

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_0
    invoke-virtual {v13}, Lhri;->b()V

    .line 89
    .line 90
    .line 91
    iput v5, v13, Lhri;->f:I

    .line 92
    .line 93
    iput v7, v13, Lhri;->g:I

    .line 94
    .line 95
    iput v14, v13, Lhri;->e:I

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_1
    iget v12, v5, Lhrj;->c:I

    .line 100
    .line 101
    iget-object v5, v5, Lhrj;->f:Lhzf;

    .line 102
    .line 103
    iget v15, v13, Lhri;->e:I

    .line 104
    .line 105
    if-ne v15, v14, :cond_2

    .line 106
    .line 107
    iget v15, v13, Lhri;->f:I

    .line 108
    .line 109
    iget v6, v13, Lhri;->g:I

    .line 110
    .line 111
    add-int/2addr v6, v15

    .line 112
    if-gt v12, v6, :cond_2

    .line 113
    .line 114
    add-int/lit8 v14, v12, 0x1

    .line 115
    .line 116
    if-lt v14, v15, :cond_2

    .line 117
    .line 118
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    iput v15, v13, Lhri;->f:I

    .line 123
    .line 124
    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    iget v14, v13, Lhri;->f:I

    .line 129
    .line 130
    sub-int/2addr v6, v14

    .line 131
    iput v6, v13, Lhri;->g:I

    .line 132
    .line 133
    iget-object v6, v13, Lhri;->c:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_2
    invoke-virtual {v13}, Lhri;->b()V

    .line 141
    .line 142
    .line 143
    iput v12, v13, Lhri;->f:I

    .line 144
    .line 145
    iput v7, v13, Lhri;->g:I

    .line 146
    .line 147
    const/4 v6, 0x2

    .line 148
    iput v6, v13, Lhri;->e:I

    .line 149
    .line 150
    iget-object v6, v13, Lhri;->c:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_3
    iget-object v6, v1, Lhsl;->d:Lhri;

    .line 158
    .line 159
    iget v12, v5, Lhrj;->c:I

    .line 160
    .line 161
    iget-object v5, v5, Lhrj;->f:Lhzf;

    .line 162
    .line 163
    iget v13, v6, Lhri;->e:I

    .line 164
    .line 165
    if-ne v13, v7, :cond_4

    .line 166
    .line 167
    iget v13, v6, Lhri;->f:I

    .line 168
    .line 169
    if-lt v12, v13, :cond_4

    .line 170
    .line 171
    iget v14, v6, Lhri;->g:I

    .line 172
    .line 173
    add-int v15, v13, v14

    .line 174
    .line 175
    if-gt v12, v15, :cond_4

    .line 176
    .line 177
    if-lt v12, v15, :cond_4

    .line 178
    .line 179
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    iput v14, v6, Lhri;->g:I

    .line 182
    .line 183
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    iput v13, v6, Lhri;->f:I

    .line 188
    .line 189
    iget-object v6, v6, Lhri;->c:Landroid/util/SparseArray;

    .line 190
    .line 191
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v6}, Lhri;->b()V

    .line 197
    .line 198
    .line 199
    iput v12, v6, Lhri;->f:I

    .line 200
    .line 201
    iput v7, v6, Lhri;->g:I

    .line 202
    .line 203
    iput v7, v6, Lhri;->e:I

    .line 204
    .line 205
    iget-object v6, v6, Lhri;->c:Landroid/util/SparseArray;

    .line 206
    .line 207
    invoke-virtual {v6, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_5
    iget-object v6, v1, Lhsl;->d:Lhri;

    .line 213
    .line 214
    iget v12, v5, Lhrj;->c:I

    .line 215
    .line 216
    iget v5, v5, Lhrj;->d:I

    .line 217
    .line 218
    invoke-virtual {v6}, Lhri;->b()V

    .line 219
    .line 220
    .line 221
    iget-object v13, v6, Lhri;->b:Lhsk;

    .line 222
    .line 223
    move-object v14, v13

    .line 224
    check-cast v14, Lhub;

    .line 225
    .line 226
    iget-boolean v14, v14, Lhub;->b:Z

    .line 227
    .line 228
    if-eqz v14, :cond_7

    .line 229
    .line 230
    check-cast v13, Lhub;

    .line 231
    .line 232
    iget-object v14, v13, Lhub;->a:Lhyr;

    .line 233
    .line 234
    invoke-virtual {v14}, Lhyr;->y()V

    .line 235
    .line 236
    .line 237
    sget-boolean v13, Lhzk;->a:Z

    .line 238
    .line 239
    if-eqz v13, :cond_6

    .line 240
    .line 241
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 242
    .line 243
    .line 244
    :cond_6
    new-instance v13, Lhyb;

    .line 245
    .line 246
    invoke-direct {v13, v12, v5}, Lhyb;-><init>(II)V

    .line 247
    .line 248
    .line 249
    monitor-enter v14

    .line 250
    :try_start_0
    iput-boolean v7, v14, Lhyr;->L:Z

    .line 251
    .line 252
    iget-object v15, v14, Lhyr;->c:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v15, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    move-object/from16 v7, v16

    .line 259
    .line 260
    check-cast v7, Lhuv;

    .line 261
    .line 262
    invoke-interface {v15, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v13}, Lhyr;->w(Lhyc;)V

    .line 266
    .line 267
    .line 268
    monitor-exit v14

    .line 269
    goto :goto_2

    .line 270
    :catchall_0
    move-exception v0

    .line 271
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    throw v0

    .line 273
    :cond_7
    check-cast v13, Lhub;

    .line 274
    .line 275
    iget-object v7, v13, Lhub;->a:Lhyr;

    .line 276
    .line 277
    invoke-virtual {v7, v12, v5}, Lhyr;->H(II)V

    .line 278
    .line 279
    .line 280
    :goto_2
    sget-boolean v7, Lhri;->a:Z

    .line 281
    .line 282
    if-eqz v7, :cond_b

    .line 283
    .line 284
    iget-object v7, v6, Lhri;->h:Lhru;

    .line 285
    .line 286
    iget-object v6, v6, Lhri;->d:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v7, v6, v12, v5, v13}, Lhru;->c(Ljava/lang/String;IILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    iget-object v6, v1, Lhsl;->d:Lhri;

    .line 301
    .line 302
    iget v7, v5, Lhrj;->c:I

    .line 303
    .line 304
    iget v12, v5, Lhrj;->e:I

    .line 305
    .line 306
    iget-object v5, v5, Lhrj;->g:Ljava/util/List;

    .line 307
    .line 308
    invoke-virtual {v6}, Lhri;->b()V

    .line 309
    .line 310
    .line 311
    iget-object v12, v6, Lhri;->b:Lhsk;

    .line 312
    .line 313
    invoke-interface {v12, v7, v5}, Lhsk;->f(ILjava/util/List;)V

    .line 314
    .line 315
    .line 316
    sget-boolean v12, Lhri;->a:Z

    .line 317
    .line 318
    if-eqz v12, :cond_b

    .line 319
    .line 320
    invoke-virtual {v6, v7, v5}, Lhri;->c(ILjava/util/List;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    iget-object v6, v1, Lhsl;->d:Lhri;

    .line 325
    .line 326
    iget v7, v5, Lhrj;->c:I

    .line 327
    .line 328
    iget v12, v5, Lhrj;->e:I

    .line 329
    .line 330
    iget-object v5, v5, Lhrj;->g:Ljava/util/List;

    .line 331
    .line 332
    invoke-virtual {v6}, Lhri;->b()V

    .line 333
    .line 334
    .line 335
    iget-object v12, v6, Lhri;->b:Lhsk;

    .line 336
    .line 337
    invoke-interface {v12, v7, v5}, Lhsk;->g(ILjava/util/List;)V

    .line 338
    .line 339
    .line 340
    sget-boolean v12, Lhri;->a:Z

    .line 341
    .line 342
    if-eqz v12, :cond_b

    .line 343
    .line 344
    invoke-virtual {v6, v7, v5}, Lhri;->d(ILjava/util/List;)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_a
    iget-object v6, v1, Lhsl;->d:Lhri;

    .line 349
    .line 350
    iget v7, v5, Lhrj;->c:I

    .line 351
    .line 352
    iget v5, v5, Lhrj;->e:I

    .line 353
    .line 354
    invoke-virtual {v6}, Lhri;->b()V

    .line 355
    .line 356
    .line 357
    iget-object v6, v6, Lhri;->b:Lhsk;

    .line 358
    .line 359
    invoke-interface {v6, v7, v5}, Lhsk;->a(II)V

    .line 360
    .line 361
    .line 362
    :cond_b
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 363
    .line 364
    const/4 v5, 0x1

    .line 365
    const/4 v7, 0x1

    .line 366
    goto/16 :goto_1

    .line 367
    .line 368
    :cond_c
    iget-object v6, v1, Lhsl;->d:Lhri;

    .line 369
    .line 370
    invoke-virtual {v6}, Lhri;->b()V

    .line 371
    .line 372
    .line 373
    :cond_d
    iget-object v6, v9, Lhrl;->a:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 376
    .line 377
    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_e
    new-instance v2, Lhrn;

    .line 383
    .line 384
    invoke-direct {v2, v0}, Lhrn;-><init>(Ljava/util/List;)V

    .line 385
    .line 386
    .line 387
    iget-object v6, v1, Lhsl;->d:Lhri;

    .line 388
    .line 389
    new-instance v0, Lhsa;

    .line 390
    .line 391
    move v3, v5

    .line 392
    move-object/from16 v5, p1

    .line 393
    .line 394
    invoke-direct/range {v0 .. v5}, Lhsa;-><init>(Lhsl;Lhrn;ZZLhrw;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v6, Lhri;->b:Lhsk;

    .line 398
    .line 399
    move-object v2, v1

    .line 400
    check-cast v2, Lhub;

    .line 401
    .line 402
    iget-boolean v2, v2, Lhub;->b:Z

    .line 403
    .line 404
    if-eqz v2, :cond_13

    .line 405
    .line 406
    check-cast v1, Lhub;

    .line 407
    .line 408
    iget-object v1, v1, Lhub;->a:Lhyr;

    .line 409
    .line 410
    sget-boolean v2, Lhzk;->a:Z

    .line 411
    .line 412
    if-eqz v2, :cond_f

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 415
    .line 416
    .line 417
    :cond_f
    const/4 v2, 0x1

    .line 418
    iput-boolean v2, v1, Lhyr;->L:Z

    .line 419
    .line 420
    invoke-virtual {v1}, Lhyr;->y()V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v3, v0}, Lhyr;->U(ZLhsa;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lhnh;->b()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_10

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    invoke-virtual {v1, v0}, Lhyr;->x(I)V

    .line 434
    .line 435
    .line 436
    if-eqz v3, :cond_11

    .line 437
    .line 438
    sget v0, Lhkx;->a:I

    .line 439
    .line 440
    invoke-virtual {v1}, Lhyr;->F()V

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_10
    iget-object v0, v1, Lhyr;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_11

    .line 451
    .line 452
    invoke-static {}, Lhqf;->b()Lhqd;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iget-object v2, v1, Lhyr;->x:Lhqc;

    .line 457
    .line 458
    invoke-interface {v0, v2}, Lhqd;->a(Lhqc;)V

    .line 459
    .line 460
    .line 461
    :cond_11
    :goto_4
    sget-boolean v0, Lhqg;->a:Z

    .line 462
    .line 463
    if-nez v0, :cond_12

    .line 464
    .line 465
    sget-boolean v0, Lhqg;->d:Z

    .line 466
    .line 467
    if-nez v0, :cond_12

    .line 468
    .line 469
    return-void

    .line 470
    :cond_12
    iget-object v0, v1, Lhyr;->s:Ljava/util/concurrent/atomic/AtomicLong;

    .line 471
    .line 472
    const-wide/16 v1, -0x1

    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_13
    check-cast v1, Lhub;

    .line 479
    .line 480
    iget-object v1, v1, Lhub;->a:Lhyr;

    .line 481
    .line 482
    invoke-virtual {v1, v3, v0}, Lhyr;->V(ZLhsa;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method private final y(Lhng;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhsl;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-boolean v0, Lhqg;->a:Z

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lhsl;->i:Lhrw;

    .line 9
    .line 10
    iget-object v1, p0, Lhsl;->t:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lhsl;->x(Lhrw;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {}, Lhnh;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lhsl;->b:Licg;

    .line 26
    .line 27
    new-instance v1, Lhse;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lhse;-><init>(Lhsl;Lhng;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Licf;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Licf;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lhsl;->g()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_1
    invoke-static {}, Lhnh;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :try_start_2
    invoke-virtual {p0}, Lhsl;->m()V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catch_0
    move-exception p1

    .line 56
    iget-object v0, p0, Lhsl;->i:Lhrw;

    .line 57
    .line 58
    invoke-static {p0, v0, p1}, Lhsl;->c(Lhsl;Lhrw;Ljava/lang/IndexOutOfBoundsException;)Ljava/lang/RuntimeException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object v0, p0, Lhsl;->b:Licg;

    .line 64
    .line 65
    new-instance v1, Lhsd;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1}, Lhsd;-><init>(Lhsl;Lhng;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lhsl;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    check-cast v0, Licf;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Licf;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    check-cast v0, Licf;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Licf;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final b(Lhrw;Ljava/lang/String;I)Lhsi;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lhrw;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p1, Lhrw;->j:Ljava/util/List;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    if-ge v1, v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lhrw;

    .line 35
    .line 36
    add-int v4, p3, v2

    .line 37
    .line 38
    invoke-virtual {p0, v3, p2, v4}, Lhsl;->b(Lhrw;Ljava/lang/String;I)Lhsi;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    iget v3, v3, Lhrw;->i:I

    .line 45
    .line 46
    add-int/2addr v2, v3

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-object v4

    .line 51
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    new-instance p0, Lhsi;

    .line 54
    .line 55
    invoke-direct {p0, p1, p3}, Lhsi;-><init>(Lhrw;I)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhsl;->i:Lhrw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, v0, Lhrw;->k:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    throw v0
.end method

.method public final e(Lhrw;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhrw;->c:Lhrx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhrz;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p1, Lhrw;->j:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lhrw;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lhsl;->e(Lhrw;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method

.method public final f(Lhrw;ZZJLhrn;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lhrz;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lhsl;->o:Ljava/util/Map;

    .line 9
    .line 10
    iget-object v1, p1, Lhrw;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lhsh;

    .line 17
    .line 18
    iget-object v0, p1, Lhrw;->c:Lhrx;

    .line 19
    .line 20
    iget-object p1, p1, Lhrw;->j:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move/from16 v9, p7

    .line 28
    .line 29
    :goto_0
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lhrw;

    .line 37
    .line 38
    move-object v2, p0

    .line 39
    move v4, p2

    .line 40
    move v5, p3

    .line 41
    move-wide v6, p4

    .line 42
    move-object/from16 v8, p6

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v9}, Lhsl;->f(Lhrw;ZZJLhrn;I)V

    .line 45
    .line 46
    .line 47
    iget v2, v3, Lhrw;->i:I

    .line 48
    .line 49
    add-int/2addr v9, v2

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhsl;->e:Lhrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhrr;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lhrr;->c:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lhrr;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h(Lhrw;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhrw;->c:Lhrx;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhrz;->r()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lhrz;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lhrw;->j:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lhrw;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lhsl;->h(Lhrw;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method final declared-synchronized i(Ljava/lang/String;Lhmy;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhsl;->p:Lhsg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lhsg;->b()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lhsl;->w(Ljava/lang/String;Lhmy;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {v0, p1, p3}, Lhsg;->c(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lhuc;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method final declared-synchronized j(Ljava/lang/String;Lhmy;Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhsl;->h:Lhsg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lhsg;->b()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lhsl;->w(Ljava/lang/String;Lhmy;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {v0, p1, p3}, Lhsg;->c(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lhuc;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    const-wide/16 p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1
.end method

.method public final k(Lhrw;IIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    iget-object v6, v5, Lhsl;->o:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, v0, Lhrw;->k:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    check-cast v7, Lhsh;

    .line 22
    .line 23
    iget v8, v0, Lhrw;->i:I

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    new-instance v7, Lhsh;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v9, v0, Lhrw;->k:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move/from16 v11, p6

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget v6, v7, Lhsh;->a:I

    .line 41
    .line 42
    if-ne v6, v1, :cond_1

    .line 43
    .line 44
    iget v6, v7, Lhsh;->b:I

    .line 45
    .line 46
    if-ne v6, v2, :cond_1

    .line 47
    .line 48
    iget v6, v7, Lhsh;->c:I

    .line 49
    .line 50
    if-ne v6, v3, :cond_1

    .line 51
    .line 52
    iget v6, v7, Lhsh;->d:I

    .line 53
    .line 54
    if-ne v6, v4, :cond_1

    .line 55
    .line 56
    iget v6, v7, Lhsh;->e:I

    .line 57
    .line 58
    if-ne v6, v8, :cond_1

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    move/from16 v9, p6

    .line 62
    .line 63
    if-ne v9, v6, :cond_7

    .line 64
    .line 65
    move v11, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v9, p6

    .line 68
    .line 69
    move v11, v9

    .line 70
    :goto_0
    iput v2, v7, Lhsh;->b:I

    .line 71
    .line 72
    iput v1, v7, Lhsh;->a:I

    .line 73
    .line 74
    iput v3, v7, Lhsh;->c:I

    .line 75
    .line 76
    iput v4, v7, Lhsh;->d:I

    .line 77
    .line 78
    iput v8, v7, Lhsh;->e:I

    .line 79
    .line 80
    iget-object v6, v0, Lhrw;->c:Lhrx;

    .line 81
    .line 82
    invoke-virtual {v0, v2, v8}, Lhrz;->s(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lhrz;->l()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_2
    iget-object v0, v0, Lhrw;->j:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_1
    if-ge v14, v12, :cond_7

    .line 102
    .line 103
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Lhrw;

    .line 108
    .line 109
    sub-int v8, v1, v6

    .line 110
    .line 111
    sub-int v9, v2, v6

    .line 112
    .line 113
    sub-int v10, v3, v6

    .line 114
    .line 115
    sub-int v15, v4, v6

    .line 116
    .line 117
    iget v13, v7, Lhrw;->i:I

    .line 118
    .line 119
    const/16 v16, -0x1

    .line 120
    .line 121
    if-ge v8, v13, :cond_4

    .line 122
    .line 123
    if-gez v9, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v13, 0x0

    .line 127
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget v13, v7, Lhrw;->i:I

    .line 132
    .line 133
    add-int/lit8 v13, v13, -0x1

    .line 134
    .line 135
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_2
    move/from16 v8, v16

    .line 141
    .line 142
    move v9, v8

    .line 143
    :goto_3
    iget v13, v7, Lhrw;->i:I

    .line 144
    .line 145
    if-ge v10, v13, :cond_6

    .line 146
    .line 147
    if-gez v15, :cond_5

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    const/4 v13, 0x0

    .line 151
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    iget v13, v7, Lhrw;->i:I

    .line 156
    .line 157
    add-int/lit8 v13, v13, -0x1

    .line 158
    .line 159
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    move/from16 v17, v16

    .line 164
    .line 165
    move/from16 v16, v10

    .line 166
    .line 167
    move/from16 v10, v17

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_6
    :goto_4
    move/from16 v10, v16

    .line 171
    .line 172
    :goto_5
    iget v13, v7, Lhrw;->i:I

    .line 173
    .line 174
    add-int/2addr v13, v6

    .line 175
    move-object v6, v7

    .line 176
    move v7, v8

    .line 177
    move v8, v9

    .line 178
    move/from16 v9, v16

    .line 179
    .line 180
    invoke-virtual/range {v5 .. v11}, Lhsl;->k(Lhrw;IIIII)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    move-object/from16 v5, p0

    .line 186
    .line 187
    move v6, v13

    .line 188
    goto :goto_1

    .line 189
    :cond_7
    :goto_6
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p1, v1, :cond_1

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    iget-object v1, p0, Lhsl;->e:Lhrr;

    .line 9
    .line 10
    iput-boolean v0, v1, Lhrr;->c:Z

    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x4

    .line 13
    if-ne p1, v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lhsl;->e:Lhrr;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lhrr;->c:Z

    .line 19
    .line 20
    :cond_2
    iget-object p0, p0, Lhsl;->e:Lhrr;

    .line 21
    .line 22
    iput p1, p0, Lhrr;->d:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lhrr;->a()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    invoke-static {}, Lhnh;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lhsl;->g:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lhqg;->a:Z

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lhsl;->t:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lhsl;->i:Lhrw;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0, v1, v0}, Lhsl;->x(Lhrw;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lhsl;->g()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Cannot use UIThread-only variant when background change sets are enabled."

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final n(ILjava/lang/String;Lhng;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lhsl;->f:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v2, p2

    .line 11
    .line 12
    :goto_0
    sget-boolean v3, Lhqg;->y:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    monitor-exit p0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0

    .line 22
    :cond_1
    :goto_1
    sget-boolean v3, Lhzk;->a:Z

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    throw v0

    .line 35
    :cond_2
    :goto_2
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 36
    :try_start_4
    iget-object v5, v1, Lhsl;->i:Lhrw;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, v7}, Lhrw;->c(Z)Lhrw;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/4 v5, 0x0

    .line 47
    :goto_3
    iget-object v8, v1, Lhsl;->j:Lhrw;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-eqz v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v8, v9}, Lhrw;->c(Z)Lhrw;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/4 v8, 0x0

    .line 58
    :goto_4
    iget-object v10, v1, Lhsl;->c:Lhrx;

    .line 59
    .line 60
    invoke-virtual {v10}, Lhgn;->y()Lzge;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    iget-object v11, v1, Lhsl;->s:Lhsj;

    .line 65
    .line 66
    invoke-virtual {v11}, Lhsj;->a()Lhsj;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    iput-boolean v7, v1, Lhsl;->q:Z

    .line 71
    .line 72
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 73
    :try_start_5
    iget-object v12, v1, Lhsl;->c:Lhrx;

    .line 74
    .line 75
    const/16 v13, 0xf

    .line 76
    .line 77
    invoke-static {v12, v13, v5, v8}, Lhsn;->a(Lhgn;ILhrw;Lhrw;)Lhme;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    if-eqz v10, :cond_5

    .line 82
    .line 83
    if-eqz v12, :cond_5

    .line 84
    .line 85
    invoke-interface {v12}, Lyve;->f()Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_5

    .line 90
    .line 91
    move/from16 v22, v7

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move/from16 v22, v9

    .line 95
    .line 96
    :goto_5
    const/4 v13, -0x1

    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    const-string v14, "attribution"

    .line 100
    .line 101
    invoke-interface {v12, v14, v2}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v2, "section_set_root_source"

    .line 105
    .line 106
    if-eq v0, v13, :cond_9

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    if-eq v0, v7, :cond_7

    .line 111
    .line 112
    const/4 v14, 0x2

    .line 113
    if-eq v0, v14, :cond_6

    .line 114
    .line 115
    const-string v0, "updateStateAsync"

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const-string v0, "updateState"

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const-string v0, "setRootAsync"

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    const-string v0, "setRoot"

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_9
    const-string v0, "none"

    .line 128
    .line 129
    :goto_6
    invoke-interface {v12, v2, v0}, Lhme;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lhnh;->b()Z

    .line 133
    .line 134
    .line 135
    :cond_a
    iget-object v0, v1, Lhsl;->v:Lhja;

    .line 136
    .line 137
    invoke-virtual {v0}, Lhja;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 138
    .line 139
    .line 140
    move-object v14, v5

    .line 141
    :goto_7
    iget-object v15, v1, Lhsl;->c:Lhrx;

    .line 142
    .line 143
    if-eqz v8, :cond_3c

    .line 144
    .line 145
    :try_start_6
    iget-object v0, v11, Lhsj;->a:Ljava/util/Map;

    .line 146
    .line 147
    iget-object v2, v1, Lhsl;->w:Lhru;

    .line 148
    .line 149
    iget-object v5, v1, Lhsl;->f:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v13, v8, Lhrw;->l:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v13, v8, Lhrw;->k:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v15}, Lhgn;->y()Lzge;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    const/16 v3, 0xb

    .line 160
    .line 161
    invoke-static {v15, v3, v14, v8}, Lhsn;->a(Lhgn;ILhrw;Lhrw;)Lhme;

    .line 162
    .line 163
    .line 164
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 165
    :try_start_7
    invoke-static {v15, v8}, Lhrx;->B(Lhrx;Lhrw;)Lhrx;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, v8, Lhrw;->c:Lhrx;

    .line 170
    .line 171
    if-eqz v14, :cond_b

    .line 172
    .line 173
    move v4, v9

    .line 174
    goto :goto_8

    .line 175
    :cond_b
    move v4, v7

    .line 176
    :goto_8
    if-eqz v14, :cond_c

    .line 177
    .line 178
    iget v9, v14, Lhrw;->i:I

    .line 179
    .line 180
    iput v9, v8, Lhrw;->i:I

    .line 181
    .line 182
    move-object v9, v14

    .line 183
    goto :goto_9

    .line 184
    :cond_c
    const/4 v9, 0x0

    .line 185
    :goto_9
    invoke-virtual {v8}, Lhrz;->l()Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-nez v16, :cond_d

    .line 190
    .line 191
    iget-object v7, v15, Lhgn;->f:Lhol;

    .line 192
    .line 193
    :cond_d
    if-eqz v9, :cond_e

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_e

    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    goto :goto_a

    .line 211
    :cond_e
    const/4 v6, 0x0

    .line 212
    :goto_a
    if-eqz v9, :cond_10

    .line 213
    .line 214
    if-nez v6, :cond_f

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_f
    iget-object v6, v9, Lhrw;->g:Lhmz;

    .line 218
    .line 219
    iget-object v7, v8, Lhrw;->g:Lhmz;

    .line 220
    .line 221
    invoke-virtual {v8, v6, v7}, Lhrz;->k(Lhmz;Lhmz;)V

    .line 222
    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_10
    :goto_b
    iget-object v6, v8, Lhrw;->c:Lhrx;

    .line 226
    .line 227
    invoke-virtual {v8, v6}, Lhrz;->j(Lhrx;)V

    .line 228
    .line 229
    .line 230
    :goto_c
    iget-object v6, v8, Lhrw;->k:Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    check-cast v6, Ljava/util/List;

    .line 237
    .line 238
    if-eqz v6, :cond_12

    .line 239
    .line 240
    iget-object v7, v8, Lhrw;->g:Lhmz;

    .line 241
    .line 242
    move-object/from16 v18, v0

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    move-object/from16 v19, v2

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    :goto_d
    if-ge v2, v0, :cond_11

    .line 252
    .line 253
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v17

    .line 257
    move/from16 p1, v0

    .line 258
    .line 259
    move-object/from16 v0, v17

    .line 260
    .line 261
    check-cast v0, Lhmy;

    .line 262
    .line 263
    invoke-virtual {v7, v0}, Lhmz;->b(Lhmy;)V

    .line 264
    .line 265
    .line 266
    add-int/lit8 v2, v2, 0x1

    .line 267
    .line 268
    move/from16 v0, p1

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    int-to-long v6, v0

    .line 276
    sget-object v0, Lhuc;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 277
    .line 278
    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v8}, Lhrw;->q(Lhrw;Lhrw;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_13

    .line 286
    .line 287
    invoke-static {v8}, Lhrw;->e(Lhrw;)V

    .line 288
    .line 289
    .line 290
    goto :goto_e

    .line 291
    :cond_12
    move-object/from16 v18, v0

    .line 292
    .line 293
    move-object/from16 v19, v2

    .line 294
    .line 295
    :cond_13
    :goto_e
    if-nez v16, :cond_20

    .line 296
    .line 297
    if-eqz v9, :cond_15

    .line 298
    .line 299
    invoke-virtual {v9}, Lhrz;->l()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_14

    .line 304
    .line 305
    goto :goto_f

    .line 306
    :cond_14
    invoke-static {v9}, Lhrw;->d(Lhrw;)Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto :goto_10

    .line 311
    :cond_15
    :goto_f
    const/4 v0, 0x0

    .line 312
    :goto_10
    iget-object v2, v15, Lhgn;->f:Lhol;

    .line 313
    .line 314
    invoke-virtual {v15}, Lhgn;->y()Lzge;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    const/16 v7, 0xe

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-static {v15, v7, v9, v8}, Lhsn;->a(Lhgn;ILhrw;Lhrw;)Lhme;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    iget-object v9, v8, Lhrw;->c:Lhrx;

    .line 326
    .line 327
    invoke-virtual {v8, v9}, Lhrz;->g(Lhrx;)Lhrp;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-nez v9, :cond_16

    .line 332
    .line 333
    new-instance v9, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    goto :goto_11

    .line 339
    :cond_16
    iget-object v9, v9, Lhrp;->a:Ljava/util/List;

    .line 340
    .line 341
    :goto_11
    iput-object v9, v8, Lhrw;->j:Ljava/util/List;

    .line 342
    .line 343
    if-eqz v6, :cond_17

    .line 344
    .line 345
    if-eqz v7, :cond_17

    .line 346
    .line 347
    invoke-static {v7}, Lzge;->c(Lhme;)V

    .line 348
    .line 349
    .line 350
    :cond_17
    iget-object v6, v8, Lhrw;->j:Ljava/util/List;

    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    const/4 v9, 0x0

    .line 357
    :goto_12
    if-ge v9, v7, :cond_1f

    .line 358
    .line 359
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v16

    .line 363
    move-object/from16 p1, v3

    .line 364
    .line 365
    move-object/from16 v3, v16

    .line 366
    .line 367
    check-cast v3, Lhrw;

    .line 368
    .line 369
    iput-object v8, v3, Lhrw;->a:Lhrw;

    .line 370
    .line 371
    move/from16 v24, v4

    .line 372
    .line 373
    iget-object v4, v3, Lhrw;->l:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v16

    .line 379
    if-nez v16, :cond_1e

    .line 380
    .line 381
    move-object/from16 v20, v5

    .line 382
    .line 383
    iget-object v5, v8, Lhrw;->k:Ljava/lang/String;

    .line 384
    .line 385
    move-object/from16 v21, v6

    .line 386
    .line 387
    new-instance v6, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    iget-object v5, v8, Lhrw;->c:Lhrx;

    .line 403
    .line 404
    invoke-virtual {v5}, Lhrx;->A()Lhrw;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-nez v6, :cond_18

    .line 409
    .line 410
    move/from16 v25, v7

    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_18
    move/from16 v25, v7

    .line 414
    .line 415
    iget-object v7, v6, Lhrw;->c:Lhrx;

    .line 416
    .line 417
    iget-object v7, v7, Lhrx;->o:Lhrs;

    .line 418
    .line 419
    iget-object v7, v7, Lhrs;->a:Ljava/util/Set;

    .line 420
    .line 421
    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-nez v7, :cond_19

    .line 426
    .line 427
    :goto_13
    move/from16 v26, v9

    .line 428
    .line 429
    move-object/from16 v27, v10

    .line 430
    .line 431
    goto :goto_15

    .line 432
    :cond_19
    iget-object v7, v3, Lhrw;->f:Ljava/lang/String;

    .line 433
    .line 434
    move/from16 v26, v9

    .line 435
    .line 436
    iget-object v9, v6, Lhrw;->e:Ljava/util/Map;

    .line 437
    .line 438
    if-nez v9, :cond_1a

    .line 439
    .line 440
    new-instance v9, Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    iput-object v9, v6, Lhrw;->e:Ljava/util/Map;

    .line 446
    .line 447
    :cond_1a
    iget-object v9, v6, Lhrw;->e:Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_1b

    .line 454
    .line 455
    iget-object v9, v6, Lhrw;->e:Ljava/util/Map;

    .line 456
    .line 457
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v9

    .line 461
    check-cast v9, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    goto :goto_14

    .line 468
    :cond_1b
    const/4 v9, 0x0

    .line 469
    :goto_14
    iget-object v6, v6, Lhrw;->e:Ljava/util/Map;

    .line 470
    .line 471
    add-int/lit8 v16, v9, 0x1

    .line 472
    .line 473
    move-object/from16 v27, v10

    .line 474
    .line 475
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    new-instance v6, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    :goto_15
    iput-object v4, v3, Lhrw;->k:Ljava/lang/String;

    .line 498
    .line 499
    iget-object v5, v5, Lhrx;->o:Lhrs;

    .line 500
    .line 501
    iget-object v5, v5, Lhrs;->a:Ljava/util/Set;

    .line 502
    .line 503
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    invoke-static {v15, v3}, Lhrx;->B(Lhrx;Lhrw;)Lhrx;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iput-object v4, v3, Lhrw;->c:Lhrx;

    .line 511
    .line 512
    if-nez v0, :cond_1c

    .line 513
    .line 514
    const/4 v4, 0x0

    .line 515
    goto :goto_16

    .line 516
    :cond_1c
    iget-object v4, v3, Lhrw;->k:Ljava/lang/String;

    .line 517
    .line 518
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    check-cast v4, Lbgl;

    .line 523
    .line 524
    :goto_16
    if-eqz v4, :cond_1d

    .line 525
    .line 526
    iget-object v4, v4, Lbgl;->a:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Lhrw;

    .line 529
    .line 530
    move-object/from16 v16, v4

    .line 531
    .line 532
    goto :goto_17

    .line 533
    :cond_1d
    const/16 v16, 0x0

    .line 534
    .line 535
    :goto_17
    move-object/from16 v17, v3

    .line 536
    .line 537
    invoke-static/range {v15 .. v20}, Lhsl;->u(Lhrx;Lhrw;Lhrw;Ljava/util/Map;Lhru;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v3, v18

    .line 541
    .line 542
    move-object/from16 v17, v19

    .line 543
    .line 544
    move-object/from16 v18, v20

    .line 545
    .line 546
    add-int/lit8 v9, v26, 0x1

    .line 547
    .line 548
    move-object/from16 v19, v17

    .line 549
    .line 550
    move-object/from16 v5, v18

    .line 551
    .line 552
    move-object/from16 v6, v21

    .line 553
    .line 554
    move/from16 v4, v24

    .line 555
    .line 556
    move/from16 v7, v25

    .line 557
    .line 558
    move-object/from16 v10, v27

    .line 559
    .line 560
    move-object/from16 v18, v3

    .line 561
    .line 562
    move-object/from16 v3, p1

    .line 563
    .line 564
    goto/16 :goto_12

    .line 565
    .line 566
    :cond_1e
    move-object v0, v3

    .line 567
    iget-object v0, v0, Lhrw;->f:Ljava/lang/String;

    .line 568
    .line 569
    const-string v1, "Your Section "

    .line 570
    .line 571
    const-string v2, " has an empty key. Please specify a key."

    .line 572
    .line 573
    invoke-static {v0, v1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 578
    .line 579
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
    :cond_1f
    move-object/from16 p1, v3

    .line 584
    .line 585
    move/from16 v24, v4

    .line 586
    .line 587
    move-object/from16 v27, v10

    .line 588
    .line 589
    move-object/from16 v3, v18

    .line 590
    .line 591
    move-object/from16 v17, v19

    .line 592
    .line 593
    move-object/from16 v18, v5

    .line 594
    .line 595
    iget-object v0, v15, Lhgn;->f:Lhol;

    .line 596
    .line 597
    if-eq v0, v2, :cond_21

    .line 598
    .line 599
    iput-object v2, v15, Lhgn;->f:Lhol;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 600
    .line 601
    goto :goto_18

    .line 602
    :cond_20
    move-object/from16 p1, v3

    .line 603
    .line 604
    move/from16 v24, v4

    .line 605
    .line 606
    move-object/from16 v27, v10

    .line 607
    .line 608
    move-object/from16 v3, v18

    .line 609
    .line 610
    move-object/from16 v17, v19

    .line 611
    .line 612
    move-object/from16 v18, v5

    .line 613
    .line 614
    :cond_21
    :goto_18
    if-eqz v13, :cond_22

    .line 615
    .line 616
    if-eqz p1, :cond_22

    .line 617
    .line 618
    :try_start_8
    invoke-static/range {p1 .. p1}, Lzge;->c(Lhme;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 619
    .line 620
    .line 621
    :cond_22
    :try_start_9
    sget v0, Lhrm;->a:I

    .line 622
    .line 623
    const-string v19, ""

    .line 624
    .line 625
    invoke-virtual {v15}, Lhgn;->y()Lzge;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const/16 v2, 0xd

    .line 630
    .line 631
    invoke-static {v15, v2, v14, v8}, Lhsn;->a(Lhgn;ILhrw;Lhrw;)Lhme;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    new-instance v16, Ljava/util/ArrayList;

    .line 636
    .line 637
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 638
    .line 639
    .line 640
    if-eqz v14, :cond_24

    .line 641
    .line 642
    iget-object v4, v14, Lhrw;->f:Ljava/lang/String;

    .line 643
    .line 644
    iget-object v5, v8, Lhrw;->f:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    if-nez v4, :cond_23

    .line 651
    .line 652
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v21

    .line 660
    move-object v13, v15

    .line 661
    const/4 v15, 0x0

    .line 662
    move-object/from16 v20, v19

    .line 663
    .line 664
    const/4 v4, -0x1

    .line 665
    invoke-static/range {v13 .. v22}, Lhrm;->a(Lhrx;Lhrw;Lhrw;Ljava/util/List;Lhru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhrl;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    move-object v6, v14

    .line 670
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v21

    .line 678
    const/4 v14, 0x0

    .line 679
    move-object/from16 v20, v19

    .line 680
    .line 681
    move-object v15, v8

    .line 682
    invoke-static/range {v13 .. v22}, Lhrm;->a(Lhrx;Lhrw;Lhrw;Ljava/util/List;Lhru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhrl;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-static {v5, v7}, Lhrl;->d(Lhrl;Lhrl;)Lhrl;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    move-object v14, v6

    .line 691
    move-object/from16 v7, v16

    .line 692
    .line 693
    goto :goto_1a

    .line 694
    :cond_23
    move-object v6, v14

    .line 695
    goto :goto_19

    .line 696
    :cond_24
    const/4 v6, 0x0

    .line 697
    const/4 v14, 0x0

    .line 698
    :goto_19
    move-object v13, v15

    .line 699
    const/4 v4, -0x1

    .line 700
    move-object v15, v8

    .line 701
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v21

    .line 709
    move-object/from16 v20, v19

    .line 710
    .line 711
    invoke-static/range {v13 .. v22}, Lhrm;->a(Lhrx;Lhrw;Lhrw;Ljava/util/List;Lhru;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lhrl;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    move-object/from16 v7, v16

    .line 716
    .line 717
    :goto_1a
    if-eqz v0, :cond_27

    .line 718
    .line 719
    if-eqz v2, :cond_27

    .line 720
    .line 721
    const-string v0, "current_root_count"

    .line 722
    .line 723
    if-nez v14, :cond_25

    .line 724
    .line 725
    move v13, v4

    .line 726
    goto :goto_1b

    .line 727
    :cond_25
    iget v13, v14, Lhrw;->i:I

    .line 728
    .line 729
    :goto_1b
    invoke-interface {v2, v0, v13}, Lhme;->a(Ljava/lang/String;I)V

    .line 730
    .line 731
    .line 732
    const-string v0, "change_count"

    .line 733
    .line 734
    invoke-virtual {v5}, Lhrl;->a()I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    invoke-interface {v2, v0, v8}, Lhme;->a(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    const-string v0, "final_count"

    .line 742
    .line 743
    iget v8, v5, Lhrl;->d:I

    .line 744
    .line 745
    invoke-interface {v2, v0, v8}, Lhme;->a(Ljava/lang/String;I)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v5, Lhrl;->c:Lhrk;

    .line 749
    .line 750
    if-eqz v0, :cond_26

    .line 751
    .line 752
    const-string v8, "changeset_effective_count"

    .line 753
    .line 754
    iget v9, v0, Lhrk;->a:I

    .line 755
    .line 756
    invoke-interface {v2, v8, v9}, Lhme;->a(Ljava/lang/String;I)V

    .line 757
    .line 758
    .line 759
    const-string v8, "changeset_insert_single_count"

    .line 760
    .line 761
    iget v9, v0, Lhrk;->b:I

    .line 762
    .line 763
    invoke-interface {v2, v8, v9}, Lhme;->a(Ljava/lang/String;I)V

    .line 764
    .line 765
    .line 766
    const-string v8, "changeset_insert_range_count"

    .line 767
    .line 768
    iget v9, v0, Lhrk;->c:I

    .line 769
    .line 770
    invoke-interface {v2, v8, v9}, Lhme;->a(Ljava/lang/String;I)V

    .line 771
    .line 772
    .line 773
    const-string v8, "changeset_delete_single_count"

    .line 774
    .line 775
    iget v9, v0, Lhrk;->d:I

    .line 776
    .line 777
    invoke-interface {v2, v8, v9}, Lhme;->a(Ljava/lang/String;I)V

    .line 778
    .line 779
    .line 780
    const-string v8, "changeset_delete_range_count"

    .line 781
    .line 782
    iget v9, v0, Lhrk;->e:I

    .line 783
    .line 784
    invoke-interface {v2, v8, v9}, Lhme;->a(Ljava/lang/String;I)V

    .line 785
    .line 786
    .line 787
    const-string v8, "changeset_update_single_count"

    .line 788
    .line 789
    iget v9, v0, Lhrk;->f:I

    .line 790
    .line 791
    invoke-interface {v2, v8, v9}, Lhme;->a(Ljava/lang/String;I)V

    .line 792
    .line 793
    .line 794
    const-string v8, "changeset_update_range_count"

    .line 795
    .line 796
    iget v9, v0, Lhrk;->g:I

    .line 797
    .line 798
    invoke-interface {v2, v8, v9}, Lhme;->a(Ljava/lang/String;I)V

    .line 799
    .line 800
    .line 801
    const-string v8, "changeset_move_count"

    .line 802
    .line 803
    iget v0, v0, Lhrk;->h:I

    .line 804
    .line 805
    invoke-interface {v2, v8, v0}, Lhme;->a(Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    :cond_26
    invoke-static {v2}, Lzge;->c(Lhme;)V

    .line 809
    .line 810
    .line 811
    :cond_27
    const-string v0, "ChangeSet count is below 0! Current section: "

    .line 812
    .line 813
    if-eqz v14, :cond_28

    .line 814
    .line 815
    iget v2, v14, Lhrw;->i:I

    .line 816
    .line 817
    if-ltz v2, :cond_29

    .line 818
    .line 819
    :cond_28
    iget v2, v15, Lhrw;->i:I

    .line 820
    .line 821
    if-gez v2, :cond_2c

    .line 822
    .line 823
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 824
    .line 825
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    if-nez v14, :cond_2a

    .line 832
    .line 833
    const-string v0, "null; "

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    goto :goto_1c

    .line 839
    :cond_2a
    iget-object v0, v14, Lhrw;->f:Ljava/lang/String;

    .line 840
    .line 841
    iget-object v2, v14, Lhrw;->k:Ljava/lang/String;

    .line 842
    .line 843
    iget v3, v14, Lhrw;->i:I

    .line 844
    .line 845
    iget-object v4, v14, Lhrw;->j:Ljava/util/List;

    .line 846
    .line 847
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    new-instance v6, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v0, " , key="

    .line 860
    .line 861
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v0, ", count="

    .line 868
    .line 869
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v0, ", childrenSize="

    .line 876
    .line 877
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v0, "; "

    .line 884
    .line 885
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    :goto_1c
    const-string v0, "Next section: "

    .line 896
    .line 897
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    iget-object v0, v15, Lhrw;->f:Ljava/lang/String;

    .line 901
    .line 902
    iget-object v2, v15, Lhrw;->k:Ljava/lang/String;

    .line 903
    .line 904
    iget v3, v15, Lhrw;->i:I

    .line 905
    .line 906
    iget-object v4, v15, Lhrw;->j:Ljava/util/List;

    .line 907
    .line 908
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    new-instance v6, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    const-string v0, " , key="

    .line 921
    .line 922
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    const-string v0, ", count="

    .line 929
    .line 930
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v0, ", childrenSize="

    .line 937
    .line 938
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    const-string v0, "; "

    .line 945
    .line 946
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v0, "Changes: ["

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    const/4 v9, 0x0

    .line 962
    :goto_1d
    iget v0, v5, Lhrl;->d:I

    .line 963
    .line 964
    if-ge v9, v0, :cond_2b

    .line 965
    .line 966
    invoke-virtual {v5, v9}, Lhrl;->b(I)Lhrj;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    iget v2, v0, Lhrj;->b:I

    .line 971
    .line 972
    iget v3, v0, Lhrj;->c:I

    .line 973
    .line 974
    iget v0, v0, Lhrj;->d:I

    .line 975
    .line 976
    new-instance v4, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string v2, " "

    .line 985
    .line 986
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    const-string v2, " "

    .line 993
    .line 994
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    .line 1007
    const-string v0, ", "

    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    add-int/lit8 v9, v9, 0x1

    .line 1013
    .line 1014
    goto :goto_1d

    .line 1015
    :cond_2b
    const-string v0, "]"

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1030
    :cond_2c
    :try_start_a
    monitor-enter p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1031
    :try_start_b
    iget-object v0, v1, Lhsl;->i:Lhrw;

    .line 1032
    .line 1033
    if-eqz v0, :cond_2d

    .line 1034
    .line 1035
    const/4 v2, 0x1

    .line 1036
    goto :goto_1e

    .line 1037
    :cond_2d
    const/4 v2, 0x0

    .line 1038
    :goto_1e
    if-nez v24, :cond_2e

    .line 1039
    .line 1040
    if-eqz v2, :cond_2e

    .line 1041
    .line 1042
    iget v6, v6, Lhrw;->h:I

    .line 1043
    .line 1044
    iget v0, v0, Lhrw;->h:I

    .line 1045
    .line 1046
    if-eq v6, v0, :cond_2f

    .line 1047
    .line 1048
    :cond_2e
    if-eqz v24, :cond_30

    .line 1049
    .line 1050
    if-nez v2, :cond_30

    .line 1051
    .line 1052
    :cond_2f
    const/4 v0, 0x1

    .line 1053
    goto :goto_1f

    .line 1054
    :cond_30
    const/4 v0, 0x0

    .line 1055
    :goto_1f
    iget-object v2, v1, Lhsl;->j:Lhrw;

    .line 1056
    .line 1057
    if-eqz v2, :cond_31

    .line 1058
    .line 1059
    iget v6, v15, Lhrw;->h:I

    .line 1060
    .line 1061
    iget v2, v2, Lhrw;->h:I

    .line 1062
    .line 1063
    if-ne v6, v2, :cond_31

    .line 1064
    .line 1065
    const/4 v2, 0x1

    .line 1066
    goto :goto_20

    .line 1067
    :cond_31
    const/4 v2, 0x0

    .line 1068
    :goto_20
    if-eqz v0, :cond_32

    .line 1069
    .line 1070
    if-eqz v2, :cond_32

    .line 1071
    .line 1072
    invoke-direct {v1, v11}, Lhsl;->t(Lhsj;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_32

    .line 1077
    .line 1078
    const/4 v0, 0x1

    .line 1079
    goto :goto_21

    .line 1080
    :cond_32
    const/4 v0, 0x0

    .line 1081
    :goto_21
    if-eqz v0, :cond_36

    .line 1082
    .line 1083
    iget-object v2, v1, Lhsl;->i:Lhrw;

    .line 1084
    .line 1085
    iput-object v15, v1, Lhsl;->i:Lhrw;

    .line 1086
    .line 1087
    const/4 v9, 0x0

    .line 1088
    iput-object v9, v1, Lhsl;->j:Lhrw;

    .line 1089
    .line 1090
    invoke-direct {v1}, Lhsl;->r()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v6, v1, Lhsl;->s:Lhsj;

    .line 1094
    .line 1095
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    if-eqz v8, :cond_33

    .line 1100
    .line 1101
    goto :goto_23

    .line 1102
    :cond_33
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-eqz v9, :cond_34

    .line 1115
    .line 1116
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    check-cast v9, Ljava/lang/String;

    .line 1121
    .line 1122
    iget-object v10, v6, Lhsj;->a:Ljava/util/Map;

    .line 1123
    .line 1124
    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v13

    .line 1128
    if-eqz v13, :cond_34

    .line 1129
    .line 1130
    invoke-static {v10, v3, v9}, Lhsj;->c(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    iget-object v10, v6, Lhsj;->b:Ljava/util/Map;

    .line 1134
    .line 1135
    iget-object v13, v11, Lhsj;->b:Ljava/util/Map;

    .line 1136
    .line 1137
    invoke-static {v10, v13, v9}, Lhsj;->c(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_22

    .line 1141
    :cond_34
    :goto_23
    iget-object v6, v1, Lhsl;->t:Ljava/util/List;

    .line 1142
    .line 1143
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    if-eqz v2, :cond_35

    .line 1147
    .line 1148
    invoke-direct {v1, v2}, Lhsl;->s(Lhrw;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_35
    invoke-direct {v1, v15}, Lhsl;->q(Lhrw;)V

    .line 1152
    .line 1153
    .line 1154
    move-object v8, v15

    .line 1155
    goto :goto_24

    .line 1156
    :cond_36
    const/4 v8, 0x0

    .line 1157
    :goto_24
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1158
    if-eqz v0, :cond_38

    .line 1159
    .line 1160
    :try_start_c
    invoke-direct {v1, v8}, Lhsl;->p(Lhrw;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    const/4 v2, 0x0

    .line 1168
    :goto_25
    if-ge v2, v0, :cond_37

    .line 1169
    .line 1170
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    check-cast v5, Lhrw;

    .line 1175
    .line 1176
    iget-object v6, v1, Lhsl;->o:Ljava/util/Map;

    .line 1177
    .line 1178
    iget-object v5, v5, Lhrw;->k:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lhsh;

    .line 1185
    .line 1186
    add-int/lit8 v2, v2, 0x1

    .line 1187
    .line 1188
    goto :goto_25

    .line 1189
    :cond_37
    iget-object v0, v1, Lhsl;->l:Lhix;

    .line 1190
    .line 1191
    invoke-virtual {v0}, Lhix;->b()V

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v0, p3

    .line 1195
    .line 1196
    invoke-direct {v1, v0}, Lhsl;->y(Lhng;)V

    .line 1197
    .line 1198
    .line 1199
    goto :goto_26

    .line 1200
    :cond_38
    move-object/from16 v0, p3

    .line 1201
    .line 1202
    :goto_26
    monitor-enter p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1203
    :try_start_d
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v2, v11, Lhsj;->b:Ljava/util/Map;

    .line 1207
    .line 1208
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 1209
    .line 1210
    .line 1211
    iget-object v2, v1, Lhsl;->i:Lhrw;

    .line 1212
    .line 1213
    if-eqz v2, :cond_39

    .line 1214
    .line 1215
    const/4 v3, 0x1

    .line 1216
    invoke-virtual {v2, v3}, Lhrw;->c(Z)Lhrw;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    move-object v14, v2

    .line 1221
    goto :goto_27

    .line 1222
    :cond_39
    const/4 v14, 0x0

    .line 1223
    :goto_27
    iget-object v2, v1, Lhsl;->j:Lhrw;

    .line 1224
    .line 1225
    if-eqz v2, :cond_3a

    .line 1226
    .line 1227
    const/4 v3, 0x0

    .line 1228
    invoke-virtual {v2, v3}, Lhrw;->c(Z)Lhrw;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    move-object v8, v2

    .line 1233
    goto :goto_28

    .line 1234
    :cond_3a
    const/4 v3, 0x0

    .line 1235
    const/4 v8, 0x0

    .line 1236
    :goto_28
    if-eqz v8, :cond_3b

    .line 1237
    .line 1238
    iget-object v2, v1, Lhsl;->s:Lhsj;

    .line 1239
    .line 1240
    invoke-virtual {v2}, Lhsj;->a()Lhsj;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    const/4 v5, 0x1

    .line 1245
    iput-boolean v5, v1, Lhsl;->q:Z

    .line 1246
    .line 1247
    move-object v11, v2

    .line 1248
    goto :goto_29

    .line 1249
    :cond_3b
    const/4 v5, 0x1

    .line 1250
    invoke-direct {v1}, Lhsl;->r()V

    .line 1251
    .line 1252
    .line 1253
    :goto_29
    monitor-exit p0

    .line 1254
    move v9, v3

    .line 1255
    move v13, v4

    .line 1256
    move v7, v5

    .line 1257
    move-object/from16 v10, v27

    .line 1258
    .line 1259
    goto/16 :goto_7

    .line 1260
    .line 1261
    :catchall_2
    move-exception v0

    .line 1262
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1263
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1264
    :catchall_3
    move-exception v0

    .line 1265
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 1266
    :try_start_10
    throw v0

    .line 1267
    :catchall_4
    move-exception v0

    .line 1268
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1269
    :catchall_5
    move-exception v0

    .line 1270
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1271
    :catchall_6
    move-exception v0

    .line 1272
    :try_start_12
    throw v0

    .line 1273
    :cond_3c
    move-object/from16 v27, v10

    .line 1274
    .line 1275
    move-object v13, v15

    .line 1276
    iget-object v0, v13, Lhgn;->f:Lhol;

    .line 1277
    .line 1278
    if-nez v0, :cond_3d

    .line 1279
    .line 1280
    const/4 v9, 0x0

    .line 1281
    goto :goto_2a

    .line 1282
    :cond_3d
    const-class v1, Lhkx;

    .line 1283
    .line 1284
    invoke-virtual {v0, v1}, Lhol;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    move-object v9, v0

    .line 1289
    check-cast v9, Lhkx;

    .line 1290
    .line 1291
    :goto_2a
    invoke-static {v9}, Lhkx;->b(Lhkx;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v0

    .line 1295
    if-nez v0, :cond_40

    .line 1296
    .line 1297
    if-eqz v27, :cond_3e

    .line 1298
    .line 1299
    if-eqz v12, :cond_3e

    .line 1300
    .line 1301
    invoke-static {v12}, Lzge;->c(Lhme;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1302
    .line 1303
    .line 1304
    :cond_3e
    sget-object v0, Lhuc;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1305
    .line 1306
    const-wide/16 v1, 0x1

    .line 1307
    .line 1308
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1309
    .line 1310
    .line 1311
    invoke-static {}, Lhnh;->b()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-eqz v0, :cond_3f

    .line 1316
    .line 1317
    sget-object v0, Lhuc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1318
    .line 1319
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1320
    .line 1321
    .line 1322
    :cond_3f
    return-void

    .line 1323
    :cond_40
    const/16 v23, 0x0

    .line 1324
    .line 1325
    :try_start_13
    throw v23
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1326
    :catchall_7
    move-exception v0

    .line 1327
    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 1328
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1329
    :catchall_8
    move-exception v0

    .line 1330
    sget-object v1, Lhuc;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1331
    .line 1332
    const-wide/16 v2, 0x1

    .line 1333
    .line 1334
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1335
    .line 1336
    .line 1337
    invoke-static {}, Lhnh;->b()Z

    .line 1338
    .line 1339
    .line 1340
    move-result v1

    .line 1341
    if-eqz v1, :cond_41

    .line 1342
    .line 1343
    sget-object v1, Lhuc;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1344
    .line 1345
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 1346
    .line 1347
    .line 1348
    :cond_41
    throw v0
.end method
