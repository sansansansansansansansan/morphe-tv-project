.class public final Lstj;
.super Ltmb;
.source "PG"

# interfaces
.implements Lssa;


# static fields
.field private static final F:Ltlh;

.field private static final G:Ltlq;

.field public static final a:Lteh;


# instance fields
.field private H:Landroid/os/Handler;

.field private final I:Ljava/lang/Object;

.field public final b:Lsti;

.field public c:Z

.field public d:Z

.field e:Lvnm;

.field f:Lvnm;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public final h:Ljava/lang/Object;

.field public i:Lsrr;

.field public j:Ljava/lang/String;

.field public k:D

.field public l:Z

.field public m:I

.field public n:I

.field public o:Lssk;

.field public final p:Lcom/google/android/gms/cast/CastDevice;

.field final q:Ljava/util/Map;

.field final r:Ljava/util/Map;

.field public final s:Lsrw;

.field public final t:Ljava/util/List;

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "CastClient"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lstj;->a:Lteh;

    .line 10
    .line 11
    new-instance v0, Lsta;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lstj;->F:Ltlh;

    .line 17
    .line 18
    new-instance v1, Ltlq;

    .line 19
    .line 20
    sget-object v2, Lteg;->b:Ltlp;

    .line 21
    .line 22
    const-string v3, "Cast.API_CXLESS"

    .line 23
    .line 24
    invoke-direct {v1, v3, v0, v2}, Ltlq;-><init>(Ljava/lang/String;Ltlh;Ltlp;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lstj;->G:Ltlq;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsrv;)V
    .locals 6

    .line 1
    sget-object v3, Lstj;->G:Ltlq;

    .line 2
    .line 3
    sget-object v5, Ltma;->a:Ltma;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ltmb;-><init>(Landroid/content/Context;Landroid/app/Activity;Ltlq;Ltlm;Ltma;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lsti;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lsti;-><init>(Lstj;)V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lstj;->b:Lsti;

    .line 18
    .line 19
    new-instance p0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p0, v0, Lstj;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v0, Lstj;->I:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lstj;->t:Ljava/util/List;

    .line 43
    .line 44
    const-string p0, "context cannot be null"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string p0, "CastOptions cannot be null"

    .line 50
    .line 51
    invoke-static {v4, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p0, v4, Lsrv;->b:Lsrw;

    .line 55
    .line 56
    iput-object p0, v0, Lstj;->s:Lsrw;

    .line 57
    .line 58
    iget-object p0, v4, Lsrv;->a:Lcom/google/android/gms/cast/CastDevice;

    .line 59
    .line 60
    iput-object p0, v0, Lstj;->p:Lcom/google/android/gms/cast/CastDevice;

    .line 61
    .line 62
    new-instance p0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lstj;->q:Ljava/util/Map;

    .line 68
    .line 69
    new-instance p0, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p0, v0, Lstj;->r:Ljava/util/Map;

    .line 75
    .line 76
    new-instance p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 77
    .line 78
    const-wide/16 p1, 0x0

    .line 79
    .line 80
    invoke-direct {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 81
    .line 82
    .line 83
    iput-object p0, v0, Lstj;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    iput p0, v0, Lstj;->u:I

    .line 87
    .line 88
    invoke-virtual {v0}, Lstj;->v()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private static D(I)Ltlr;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Ltqb;->a(Lcom/google/android/gms/common/api/Status;)Ltlr;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lstk;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lssu;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lssu;-><init>(Lstj;Ljava/lang/String;Ljava/lang/String;Lstk;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 p1, 0x20d7

    .line 14
    .line 15
    iput p1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final b(Ljava/lang/String;Lstm;)Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lssn;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lssn;-><init>(Lstj;Ljava/lang/String;Lstm;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 p1, 0x20d6

    .line 14
    .line 15
    iput p1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c()Lvni;
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lssy;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lssy;-><init>(Lstj;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 v1, 0x20d8

    .line 14
    .line 15
    iput v1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-super {p0, v1, v0}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lvni;
    .locals 2

    .line 1
    invoke-static {p1}, Ltdx;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x80000

    .line 15
    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ltpp;

    .line 19
    .line 20
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lssx;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2}, Lssx;-><init>(Lstj;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 29
    .line 30
    const/16 p1, 0x20d5

    .line 31
    .line 32
    iput p1, v0, Ltpp;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x1

    .line 39
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    sget-object p0, Lstj;->a:Lteh;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    new-array p1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string p2, "Message send failed. Message exceeds maximum size"

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lteh;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string p1, "Message exceeds maximum size524288"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    const-string p1, "The message payload cannot be null or empty"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public final e(Lsrz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lstj;->t:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget p0, p0, Lstj;->u:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstj;->b:Lsti;

    .line 2
    .line 3
    const-string v1, "castDeviceControllerListenerKey"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ltmb;->y(Ljava/lang/Object;Ljava/lang/String;)Ltov;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ltpg;

    .line 10
    .line 11
    invoke-direct {v1}, Ltpg;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lssv;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lssv;-><init>(Lstj;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lssw;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    iput v4, p0, Lstj;->u:I

    .line 26
    .line 27
    iput-object v0, v1, Ltpg;->c:Ltov;

    .line 28
    .line 29
    iput-object v2, v1, Ltpg;->a:Ltpi;

    .line 30
    .line 31
    iput-object v3, v1, Ltpg;->b:Ltpi;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ltjz;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    sget-object v3, Lssm;->b:Ltjz;

    .line 38
    .line 39
    aput-object v3, v0, v2

    .line 40
    .line 41
    iput-object v0, v1, Ltpg;->d:[Ltjz;

    .line 42
    .line 43
    const/16 v0, 0x20ec

    .line 44
    .line 45
    iput v0, v1, Ltpg;->f:I

    .line 46
    .line 47
    invoke-virtual {v1}, Ltpg;->a()Ltph;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ltmb;->B(Ltph;)Lvni;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lssq;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 v1, 0x20d3

    .line 14
    .line 15
    iput v1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-super {p0, v1, v0}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lstj;->o()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lstj;->b:Lsti;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstj;->w(Ltee;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lstj;->r:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lsrx;

    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    new-instance v0, Ltpp;

    .line 18
    .line 19
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lssr;

    .line 23
    .line 24
    invoke-direct {v2, p0, v1, p1}, Lssr;-><init>(Lstj;Lsrx;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Ltpp;->a:Ltpi;

    .line 28
    .line 29
    const/16 p1, 0x20de

    .line 30
    .line 31
    iput p1, v0, Ltpp;->c:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p1, "Channel namespace cannot be null or empty"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public final j(Ljava/lang/String;Lsrx;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ltdx;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lstj;->r:Ljava/util/Map;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :cond_0
    :goto_0
    new-instance v0, Ltpp;

    .line 18
    .line 19
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lssz;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1, p2}, Lssz;-><init>(Lstj;Ljava/lang/String;Lsrx;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 28
    .line 29
    const/16 p1, 0x20dd

    .line 30
    .line 31
    iput p1, v0, Ltpp;->c:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final k(D)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ltpp;

    .line 14
    .line 15
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lssp;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, p2}, Lssp;-><init>(Lstj;D)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 24
    .line 25
    const/16 p1, 0x20db

    .line 26
    .line 27
    iput p1, v0, Ltpp;->c:I

    .line 28
    .line 29
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-super {p0, p2, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v1, "Volume cannot be "

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ltpp;

    .line 2
    .line 3
    invoke-direct {v0}, Ltpp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsso;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lsso;-><init>(Lstj;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Ltpp;->a:Ltpi;

    .line 12
    .line 13
    const/16 p1, 0x20d9

    .line 14
    .line 15
    iput p1, v0, Ltpp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ltpp;->a()Ltpq;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-super {p0, v0, p1}, Ltmb;->A(ILtpq;)Lvni;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lstj;->H:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltmb;->B:Landroid/os/Looper;

    .line 6
    .line 7
    new-instance v1, Lueq;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lstj;->H:Landroid/os/Handler;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lstj;->H:Landroid/os/Handler;

    .line 15
    .line 16
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstj;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Not connected to device"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    invoke-static {}, Lteh;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lstj;->r:Ljava/util/Map;

    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method

.method public final p(Lvnm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lstj;->e:Lvnm;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x9ad

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lstj;->q(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Lstj;->e:Lvnm;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final q(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstj;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lstj;->e:Lvnm;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lstj;->D(I)Ltlr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v1, p1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lstj;->e:Lvnm;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public final r(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lstj;->q:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lvnm;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-virtual {p2, p0}, Lvnm;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p3}, Lstj;->D(I)Ltlr;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p2, p0}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public final s(Lvnm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstj;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lstj;->f:Lvnm;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 p0, 0x7d1

    .line 9
    .line 10
    invoke-static {p0}, Lstj;->D(I)Ltlr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lstj;->f:Lvnm;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public final t(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstj;->I:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lstj;->f:Lvnm;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {p1, v3, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltjw;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lvnm;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lstj;->D(I)Ltlr;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Lvnm;->a(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v2, p0, Lstj;->f:Lvnm;

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget p0, p0, Lstj;->u:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string p0, "Not active connection"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lstj;->p:Lcom/google/android/gms/cast/CastDevice;

    .line 2
    .line 3
    const/16 v0, 0x800

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/CastDevice;->e(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final w(Ltee;)V
    .locals 3

    .line 1
    const-string v0, "castDeviceControllerListenerKey"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ltmb;->y(Ljava/lang/Object;Ljava/lang/String;)Ltov;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Ltov;->b:Ltou;

    .line 8
    .line 9
    const-string v0, "Key must not be null"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "Listener key cannot be null."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lvnm;

    .line 20
    .line 21
    invoke-direct {v0}, Lvnm;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ltmb;->E:Ltoi;

    .line 25
    .line 26
    const/16 v2, 0x20df

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, p0}, Ltoi;->d(Lvnm;ILtmb;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ltmz;

    .line 32
    .line 33
    invoke-direct {v2, p1, v0}, Ltmz;-><init>(Ltou;Lvnm;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Ltoi;->p:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v0, Ltpa;

    .line 39
    .line 40
    iget-object v1, v1, Ltoi;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v2, v1, p0}, Ltpa;-><init>(Ltna;ILtmb;)V

    .line 47
    .line 48
    .line 49
    const/16 p0, 0xd

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
