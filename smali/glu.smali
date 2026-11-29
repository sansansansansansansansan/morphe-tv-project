.class public final Lglu;
.super Landroid/content/ContextWrapper;
.source "PG"


# static fields
.field static final a:Lgmo;


# instance fields
.field public final b:Lgrn;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public final e:Lgqq;

.field public final f:Lglx;

.field public final g:I

.field private final h:Lhel;

.field private final i:Lgle;

.field private j:Lhcs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lglc;

    .line 2
    .line 3
    invoke-direct {v0}, Lgmo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lglu;->a:Lgmo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgrn;Lhel;Lgle;Ljava/util/Map;Ljava/util/List;Lgqq;Lglx;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lglu;->b:Lgrn;

    .line 9
    .line 10
    iput-object p4, p0, Lglu;->i:Lgle;

    .line 11
    .line 12
    iput-object p6, p0, Lglu;->c:Ljava/util/List;

    .line 13
    .line 14
    iput-object p5, p0, Lglu;->d:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p7, p0, Lglu;->e:Lgqq;

    .line 17
    .line 18
    iput-object p8, p0, Lglu;->f:Lglx;

    .line 19
    .line 20
    iput p9, p0, Lglu;->g:I

    .line 21
    .line 22
    new-instance p1, Lhek;

    .line 23
    .line 24
    invoke-direct {p1, p3}, Lhek;-><init>(Lhel;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lglu;->h:Lhel;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lgmf;
    .locals 0

    .line 1
    iget-object p0, p0, Lglu;->h:Lhel;

    .line 2
    .line 3
    invoke-interface {p0}, Lhel;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgmf;

    .line 8
    .line 9
    return-object p0
.end method

.method public final declared-synchronized b()Lhcs;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lglu;->j:Lhcs;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lglu;->i:Lgle;

    .line 7
    .line 8
    invoke-interface {v0}, Lgle;->a()Lhcs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lhcj;->T()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lglu;->j:Lhcs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method
