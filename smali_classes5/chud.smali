.class public final Lchud;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lchue;->a:Lchue;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lchtw;
    .locals 0

    .line 1
    iget-object p0, p0, Lchud;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p0, Lchue;

    .line 4
    .line 5
    iget-object p0, p0, Lchue;->c:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lchtw;

    .line 12
    .line 13
    return-object p0
.end method

.method public final b(Lchtw;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lchud;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lchue;

    .line 7
    .line 8
    sget-object v0, Lchue;->a:Lchue;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lchue;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lchue;->c:Lbnjc;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lchud;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lchue;

    .line 7
    .line 8
    sget-object v0, Lchue;->a:Lchue;

    .line 9
    .line 10
    invoke-virtual {p0}, Lchue;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lchue;->c:Lbnjc;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbnjc;->remove(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
