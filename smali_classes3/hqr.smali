.class public final Lhqr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhqo;

.field public final b:Lhqq;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z

.field public f:Lhpv;


# direct methods
.method public constructor <init>(Lhqo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhqq;

    .line 5
    .line 6
    invoke-direct {v0}, Lhqq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhqr;->b:Lhqq;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhqr;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lhqr;->d:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lhqr;->e:Z

    .line 22
    .line 23
    iput-object p1, p0, Lhqr;->a:Lhqo;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lhqx;Lhqx;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhqr;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhqr;->b:Lhqq;

    .line 6
    .line 7
    iget-object v1, v0, Lhqq;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lhqq;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lhqq;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lhqr;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    const-string p1, "Trying to add binding after DataFlowGraph has already been activated."

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhqr;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lhqr;->d:Z

    .line 8
    .line 9
    iget-object v1, p0, Lhqr;->a:Lhqo;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lhqo;->c(Lhqr;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lhqr;->b:Lhqq;

    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lhqq;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lhqx;

    .line 29
    .line 30
    iget-object v2, p0, Lhqq;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lhqx;

    .line 37
    .line 38
    iget-object v3, p0, Lhqq;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lhqx;->g(Ljava/lang/String;)Lhqx;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-ne v4, v1, :cond_1

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lhqq;->a(Lhqx;Lhqx;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method
