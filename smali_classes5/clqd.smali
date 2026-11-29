.class public final Lclqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclrv;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lclqe;

.field public final d:Lcmch;


# direct methods
.method public constructor <init>(Lclqe;Ljava/util/concurrent/Executor;Lcmch;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lclva;->n:Lcmbv;

    .line 5
    .line 6
    invoke-static {v0}, Lcmbw;->a(Lcmbv;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    iput-object v0, p0, Lclqd;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    iput-object p1, p0, Lclqd;->c:Lclqe;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lclqd;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p3, p0, Lclqd;->d:Lcmch;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Lclva;->n:Lcmbv;

    .line 2
    .line 3
    iget-object p0, p0, Lclqd;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcmbw;->c(Lcmbv;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
