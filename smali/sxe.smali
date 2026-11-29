.class public final Lsxe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ltdj;

.field public final d:Lswu;

.field public final e:Lsyz;

.field public final f:Lsyb;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/Long;

.field public i:Lsfo;

.field public j:Lszg;

.field public k:I

.field private final l:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lteh;

    .line 2
    .line 3
    const-string v1, "ClientCastAnalytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lteh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lsxe;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltdj;Lswu;Lsyz;Lsyb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxe;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsxe;->c:Ltdj;

    .line 7
    .line 8
    iput-object p3, p0, Lsxe;->d:Lswu;

    .line 9
    .line 10
    iput-object p4, p0, Lsxe;->e:Lsyz;

    .line 11
    .line 12
    iput-object p5, p0, Lsxe;->f:Lsyb;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lsxe;->k:I

    .line 16
    .line 17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lsxe;->g:Ljava/lang/String;

    .line 26
    .line 27
    sget-object p1, Luep;->a:Luen;

    .line 28
    .line 29
    new-instance p1, Lueo;

    .line 30
    .line 31
    invoke-direct {p1}, Lueo;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lsxe;->l:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lbkyv;I)V
    .locals 1

    .line 1
    new-instance v0, Lsxc;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lsxc;-><init>(Lsxe;Lbkyv;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsxe;->l:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
