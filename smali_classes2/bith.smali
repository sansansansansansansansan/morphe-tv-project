.class public final Lbith;
.super Lbzj;
.source "PG"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public final b:Lbiti;

.field public final c:Lckxf;

.field public final d:Lckxg;

.field public final e:Ljava/lang/Object;

.field public f:Lbius;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lckwg;Lckxf;Lckxg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbzj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbith;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lbith;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lbiti;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lbiti;-><init>(Lckwg;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lbith;->b:Lbiti;

    .line 19
    .line 20
    iput-object p3, p0, Lbith;->c:Lckxf;

    .line 21
    .line 22
    iput-object p4, p0, Lbith;->d:Lckxg;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbith;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lbith;->f:Lbius;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-class v1, Lbitj;

    .line 9
    .line 10
    invoke-static {p0, v1}, Lckut;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbitj;

    .line 15
    .line 16
    invoke-interface {p0}, Lbitj;->b()Lckvn;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lckvn;->a()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method
