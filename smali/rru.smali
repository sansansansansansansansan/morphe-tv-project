.class public final Lrru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrrr;

.field public final b:Lrrt;

.field public final c:Lrrs;

.field public final d:Lrrq;

.field public final e:Lrrl;

.field private final f:Lqsq;


# direct methods
.method public constructor <init>(Lqsq;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrrq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrrq;-><init>(Lrru;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrru;->d:Lrrq;

    .line 10
    .line 11
    new-instance v0, Lrrl;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lrrl;-><init>(Lrru;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrru;->e:Lrrl;

    .line 17
    .line 18
    iput-object p1, p0, Lrru;->f:Lqsq;

    .line 19
    .line 20
    new-instance p1, Lrrr;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrru;->a:Lrrr;

    .line 26
    .line 27
    new-instance p1, Lrrt;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrru;->b:Lrrt;

    .line 33
    .line 34
    new-instance p1, Lrrs;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrru;->c:Lrrs;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrru;->f:Lqsq;

    .line 2
    .line 3
    iget-object p0, p0, Lqsq;->b:Lqlk;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lqlk;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Lbwud;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrru;->f:Lqsq;

    .line 2
    .line 3
    iget-object v0, p0, Lqsq;->c:Lbwud;

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lbfbo;

    .line 22
    .line 23
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lqsq;->d(Lbwud;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrru;->f:Lqsq;

    .line 2
    .line 3
    iget-object p0, p0, Lqsq;->b:Lqlk;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final d(Lbwud;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lbwud;->i:I

    .line 5
    .line 6
    invoke-static {v0}, Lbwuc;->a(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p0, p0, Lrru;->c:Lrrs;

    .line 23
    .line 24
    iput-object p1, p0, Lrrs;->a:Lbwud;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p0, p1}, Lrru;->b(Lbwud;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
