.class final Lcpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lctv;


# instance fields
.field public final a:Lcvk;

.field public final b:Lcpx;

.field public c:Lcva;

.field public d:Lctv;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lcpx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpy;->b:Lcpx;

    .line 5
    .line 6
    new-instance p1, Lcvk;

    .line 7
    .line 8
    invoke-direct {p1}, Lcvk;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcpy;->a:Lcvk;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lcpy;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcpy;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcpy;->a:Lcvk;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcvk;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lcpy;->d:Lctv;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lctv;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final b()Lcer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcpy;->d:Lctv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lctv;->b()Lcer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcpy;->a:Lcvk;

    .line 11
    .line 12
    iget-object p0, p0, Lcvk;->a:Lcer;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c(Lcva;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Lcva;->s()Lctv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcpy;->d:Lctv;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-object v0, p0, Lcpy;->d:Lctv;

    .line 14
    .line 15
    iput-object p1, p0, Lcpy;->c:Lcva;

    .line 16
    .line 17
    iget-object p0, p0, Lcpy;->a:Lcvk;

    .line 18
    .line 19
    iget-object p0, p0, Lcvk;->a:Lcer;

    .line 20
    .line 21
    invoke-interface {v0, p0}, Lctv;->eR(Lcer;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p0, "Multiple renderer media clocks enabled."

    .line 28
    .line 29
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcqn;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v2, 0x2

    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0x3e8

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, -0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x4

    .line 44
    invoke-direct/range {v1 .. v11}, Lcqn;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcdr;ILdkr;Z)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcpy;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcpy;->a:Lcvk;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcvk;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final eR(Lcer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcpy;->d:Lctv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lctv;->eR(Lcer;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcpy;->d:Lctv;

    .line 9
    .line 10
    invoke-interface {p1}, Lctv;->b()Lcer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object p0, p0, Lcpy;->a:Lcvk;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcvk;->eR(Lcer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final eS()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcpy;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcpy;->d:Lctv;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lctv;->eS()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcpy;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcpy;->a:Lcvk;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcvk;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
