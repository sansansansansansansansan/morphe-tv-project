.class public final Lbxcz;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbxda;->a:Lbxda;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbxcz;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbxda;

    .line 7
    .line 8
    sget-object v0, Lbxda;->a:Lbxda;

    .line 9
    .line 10
    iget-object v0, p0, Lbxda;->g:Lbnjc;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lbxda;->g:Lbnjc;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lbxda;->g:Lbnjc;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbxcz;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbxda;

    .line 7
    .line 8
    sget-object v0, Lbxda;->a:Lbxda;

    .line 9
    .line 10
    iget-object v0, p0, Lbxda;->f:Lbnit;

    .line 11
    .line 12
    invoke-interface {v0}, Lbnit;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnit;)Lbnit;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lbxda;->f:Lbnit;

    .line 23
    .line 24
    :cond_0
    check-cast p1, Lbkff;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lbkff;->C(I)Lbknm;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lbxai;

    .line 42
    .line 43
    iget-object v1, p0, Lbxda;->f:Lbnit;

    .line 44
    .line 45
    iget v0, v0, Lbxai;->j:I

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lbnit;->h(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void
.end method
