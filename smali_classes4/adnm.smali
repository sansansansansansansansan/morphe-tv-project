.class public final Ladnm;
.super Ladnj;
.source "PG"

# interfaces
.implements Ladkx;


# instance fields
.field public final a:Ladkv;

.field public final b:Lckup;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Ladir;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ladkw;Lckup;Ljava/util/concurrent/Executor;Ladir;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ladnj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ladnm;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3, p2, v1}, Ladkw;->a(Ljava/util/concurrent/Executor;Lckup;Lcnhe;)Ladkv;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ladnm;->a:Ladkv;

    .line 22
    .line 23
    iput-object p2, p0, Ladnm;->b:Lckup;

    .line 24
    .line 25
    iput-object p4, p0, Ladnm;->d:Ladir;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Ladnl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ladnl;-><init>(Ladnm;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ladnm;->d:Ladir;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ladir;->a(Ladiq;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ladnk;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Ladnk;-><init>(Ladnm;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
