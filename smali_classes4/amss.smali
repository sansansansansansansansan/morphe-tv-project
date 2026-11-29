.class public final Lamss;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Laqsq;

.field public final c:Lalmv;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Laqsq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lalmv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamss;->b:Laqsq;

    .line 5
    .line 6
    iput-object p2, p0, Lamss;->a:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lamss;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lamss;->c:Lalmv;

    .line 11
    .line 12
    return-void
.end method
