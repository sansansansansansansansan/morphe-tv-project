.class public final synthetic Lfpf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfoo;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lflq;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lflq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpf;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lfpf;->b:Landroidx/work/impl/WorkDatabase;

    .line 7
    .line 8
    iput-object p3, p0, Lfpf;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lfpf;->d:Lflq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lfve;Z)V
    .locals 3

    .line 1
    sget p2, Lfph;->a:I

    .line 2
    .line 3
    iget-object p2, p0, Lfpf;->c:Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, Lfpg;

    .line 6
    .line 7
    iget-object v1, p0, Lfpf;->b:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    iget-object v2, p0, Lfpf;->d:Lflq;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, v2}, Lfpg;-><init>(Landroidx/work/impl/WorkDatabase;Lfve;Ljava/util/List;Lflq;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfpf;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
