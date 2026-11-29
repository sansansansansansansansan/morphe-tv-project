.class public final Lbhgr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Laena;Lcnhe;)Lbhgq;
    .locals 3

    .line 1
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    new-instance v0, Lbhgq;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lbhgq;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laena;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lbhgq;->b:Laemy;

    .line 13
    .line 14
    check-cast p0, Laend;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Laend;->e:Z

    .line 18
    .line 19
    const-wide/16 v1, 0x64

    .line 20
    .line 21
    iput-wide v1, p0, Laend;->c:J

    .line 22
    .line 23
    const-wide/32 v1, 0xea60

    .line 24
    .line 25
    .line 26
    iput-wide v1, p0, Laend;->d:J

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
