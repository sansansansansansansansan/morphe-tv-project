.class final Lcmoh;
.super Lcndx;
.source "PG"


# static fields
.field private static final serialVersionUID:J = -0x33ea157c2cf0a1deL


# instance fields
.field final a:Lcmfq;


# direct methods
.method public constructor <init>(Lcpfq;Lcmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcndx;-><init>(Lcpfq;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcmoh;->a:Lcmfq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcmoh;->a:Lcmfq;

    .line 2
    .line 3
    check-cast v0, Lcmgo;

    .line 4
    .line 5
    iget-object p1, v0, Lcmgo;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcndx;->f(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcmoh;->b:Lcpfq;

    .line 16
    .line 17
    new-instance v1, Lcmez;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    aput-object v0, v2, p1

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcmez;-><init>([Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Lcpfq;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final jR(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcmoh;->e:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lcmoh;->e:J

    .line 7
    .line 8
    iget-object p0, p0, Lcmoh;->b:Lcpfq;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final jU()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcmoh;->b:Lcpfq;

    .line 2
    .line 3
    invoke-interface {p0}, Lcpfq;->jU()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
