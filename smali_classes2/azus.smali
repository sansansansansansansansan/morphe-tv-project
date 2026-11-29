.class public final Lazus;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lasee;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final c:Lazto;

.field public d:Lazto;

.field private final e:Z


# direct methods
.method public constructor <init>(Lcnhe;Lclld;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lasee;

    .line 9
    .line 10
    iput-object v0, p0, Lazus;->b:Lasee;

    .line 11
    .line 12
    new-instance v0, Lazto;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lazto;-><init>(Lcnhe;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lazus;->c:Lazto;

    .line 18
    .line 19
    iput-object v0, p0, Lazus;->d:Lazto;

    .line 20
    .line 21
    const-wide/32 v0, 0x2b8bbbc

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p2, v0, v1, p1}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Lazus;->e:Z

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lazus;->a:Ljava/util/Set;

    .line 37
    .line 38
    return-void
.end method

.method public static final c(Lasgm;Ljava/lang/Runnable;Lasdz;)V
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lasgm;->d(Lasfd;)Lasgn;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Lasee;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lazus;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lazus;->d:Lazto;

    .line 6
    .line 7
    invoke-virtual {p0}, Lazto;->a()Lasee;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lazus;->b:Lasee;

    .line 13
    .line 14
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazus;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
