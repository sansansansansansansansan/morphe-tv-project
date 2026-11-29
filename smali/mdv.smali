.class public final Lmdv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcnfi;

.field public final e:Lcnhe;

.field public final f:Lcnhe;

.field public final g:Lcnhe;

.field public final h:Lcngh;

.field public i:Lcmeq;

.field public j:Lapwe;

.field private final k:Lapqc;

.field private final l:Lawye;

.field private final m:Lcmep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lmdv;->a:Lbkob;

    .line 8
    .line 9
    const-wide/16 v0, 0x12c

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lmdv;->b:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lapqc;Lawye;Lcnhe;Lcnhe;Ljava/util/concurrent/Executor;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmdv;->d:Lcnfi;

    .line 10
    .line 11
    new-instance v0, Lcngh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcngh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmdv;->h:Lcngh;

    .line 17
    .line 18
    new-instance v0, Lcmep;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmdv;->m:Lcmep;

    .line 24
    .line 25
    iput-object p1, p0, Lmdv;->k:Lapqc;

    .line 26
    .line 27
    iput-object p2, p0, Lmdv;->l:Lawye;

    .line 28
    .line 29
    iput-object p3, p0, Lmdv;->e:Lcnhe;

    .line 30
    .line 31
    iput-object p4, p0, Lmdv;->f:Lcnhe;

    .line 32
    .line 33
    iput-object p5, p0, Lmdv;->c:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object p6, p0, Lmdv;->g:Lcnhe;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lmdv;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "DownloadsFaultHandler"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0xc0

    .line 16
    .line 17
    const-string v8, "DownloadedEntityFaultHandler.java"

    .line 18
    .line 19
    const-string v4, "Failed EntityStore commit"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler"

    .line 22
    .line 23
    const-string v6, "fetchAndCommit"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmdv;->m:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmdv;->l:Lawye;

    .line 7
    .line 8
    invoke-interface {v1}, Lawye;->v()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v2, p0, Lmdv;->k:Lapqc;

    .line 16
    .line 17
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v2, v1}, Lapqc;->b(Lawyd;)Lapqb;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lmjr;->a:Lbkfn;

    .line 26
    .line 27
    invoke-virtual {v2}, Lbkfn;->e()Lbkew;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lbkff;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Lbkff;->C(I)Lbknm;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Class;

    .line 49
    .line 50
    invoke-interface {v1, v3}, Lapqb;->b(Ljava/lang/Class;)Lcmds;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v5, p0, Lmdv;->f:Lcnhe;

    .line 55
    .line 56
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcmec;

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lcmds;->M(Lcmec;)Lcmds;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Lmdo;

    .line 67
    .line 68
    invoke-direct {v5, p0, v1, v3}, Lmdo;-><init>(Lmdv;Lapqb;Ljava/lang/Class;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lmdp;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, v3}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v3}, Lcmep;->c(Lcmeq;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :goto_1
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lmdv;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lmdv;->m:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
