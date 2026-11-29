.class public Lbnif;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnih;


# direct methods
.method protected constructor <init>(Lbnig;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbnid;-><init>(Lbnil;)V

    .line 4
    return-void
.end method

.method private final f()Lbnhx;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbnif;->instance:Lbnil;

    .line 3
    .line 4
    check-cast v0, Lbnig;

    .line 5
    .line 6
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 7
    .line 8
    iget-boolean v1, v0, Lbnhx;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbnhx;->c()Lbnhx;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object p0, p0, Lbnif;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p0, Lbnig;

    .line 19
    .line 20
    iput-object v0, p0, Lbnig;->j:Lbnhx;

    .line 21
    :cond_0
    return-object v0
.end method

.method private final g(Lbnij;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lbnij;->a:Lcom/google/protobuf/MessageLite;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->getDefaultInstanceForType()Lbnil;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p0
.end method


# virtual methods
.method public final a()Lbnig;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbnif;->instance:Lbnil;

    .line 3
    .line 4
    check-cast v0, Lbnig;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->isMutable()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbnif;->instance:Lbnil;

    .line 13
    .line 14
    check-cast p0, Lbnig;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lbnif;->instance:Lbnil;

    .line 18
    .line 19
    check-cast v0, Lbnig;

    .line 20
    .line 21
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbnhx;->f()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lbnid;->buildPartial()Lbnil;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lbnig;

    .line 31
    return-object p0
.end method

.method public final b(Lbnhs;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lbnif;->instance:Lbnil;

    .line 3
    .line 4
    check-cast p0, Lbnig;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p1, Lbnij;->b:Ljava/lang/Object;

    .line 24
    return-object p0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lbnil;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnif;->a()Lbnig;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 6
    invoke-virtual {p0}, Lbnif;->a()Lbnig;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbnhs;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbnif;->instance:Lbnil;

    .line 3
    .line 4
    check-cast p0, Lbnig;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbnig;->c(Lbnij;)V

    .line 12
    .line 13
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 14
    .line 15
    iget-object p1, p1, Lbnij;->d:Lbnii;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbnhx;->n(Lbnii;)Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method protected final copyOnWriteInternal()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lbnid;->copyOnWriteInternal()V

    .line 4
    .line 5
    iget-object v0, p0, Lbnif;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v0, Lbnig;

    .line 8
    .line 9
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 10
    .line 11
    sget-object v1, Lbnhx;->a:Lbnhx;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lbnif;->instance:Lbnil;

    .line 16
    .line 17
    check-cast p0, Lbnig;

    .line 18
    .line 19
    iget-object v0, p0, Lbnig;->j:Lbnhx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lbnhx;->c()Lbnhx;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Lbnig;->j:Lbnhx;

    .line 26
    :cond_0
    return-void
.end method

.method public final d(Lbnhs;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbnif;->g(Lbnij;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lbnif;->f()Lbnhx;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget-object p1, p1, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    iget-object v0, p0, Lbnhx;->b:Lbnkp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lbnkp;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lbnkp;->isEmpty()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    const/4 p1, 0x0

    .line 29
    .line 30
    iput-boolean p1, p0, Lbnhx;->d:Z

    .line 31
    :cond_0
    return-void
.end method

.method public final e(Lbnhs;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbnif;->g(Lbnij;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lbnif;->f()Lbnhx;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget-object v0, p1, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    iget-boolean v1, v0, Lbnii;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lbnii;->a()Lbnln;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    sget-object v2, Lbnln;->h:Lbnln;

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    check-cast p2, Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p2

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lbnij;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p2, v1

    .line 59
    goto :goto_1

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1, p2}, Lbnij;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object p2

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, p2}, Lbnhx;->m(Lbnii;Ljava/lang/Object;)V

    .line 67
    return-void
.end method
