.class public final synthetic Laelj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfr;


# instance fields
.field public final synthetic a:Laelu;


# direct methods
.method public synthetic constructor <init>(Laelu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laelj;->a:Laelu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lblfy;Ljava/lang/Object;)Lblgf;
    .locals 2

    .line 1
    check-cast p2, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Laelj;->a:Laelu;

    .line 8
    .line 9
    iget-object v0, p0, Laelu;->k:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Laelu;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iget-object p0, p0, Laelu;->p:Laelm;

    .line 16
    .line 17
    new-instance v1, Laeld;

    .line 18
    .line 19
    invoke-direct {v1, p2, p1, v0, p0}, Laeld;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laelm;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Laelu;->p:Laelm;

    .line 24
    .line 25
    new-instance v1, Laeld;

    .line 26
    .line 27
    invoke-direct {v1, p2, v0, v0, p0}, Laeld;-><init>(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laelm;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    new-instance p0, Lblhv;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [Ljava/io/Closeable;

    .line 37
    .line 38
    new-instance p2, Laele;

    .line 39
    .line 40
    invoke-direct {p2, v1}, Laele;-><init>(Laeld;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    aput-object p2, p1, v0

    .line 45
    .line 46
    invoke-static {p0, p1}, Laelu;->b(Lcom/google/common/util/concurrent/ListenableFuture;[Ljava/io/Closeable;)Lblgf;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
