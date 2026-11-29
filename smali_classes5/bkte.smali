.class final Lbkte;
.super Ljava/util/AbstractSet;
.source "PG"


# instance fields
.field final synthetic a:Lbktf;


# direct methods
.method public constructor <init>(Lbktf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbkte;->a:Lbktf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lbkua;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lbkua;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbkua;->c()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbkte;->a:Lbktf;

    .line 13
    .line 14
    iget-object v0, p1, Lbkua;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbktf;->e()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lbktf;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p1, p1, Lbkua;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbkub;

    .line 2
    .line 3
    iget-object p0, p0, Lbkte;->a:Lbktf;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbkuc;-><init>(Lbktl;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final size()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbkte;->a:Lbktf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbktf;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Lbldk;->f(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
