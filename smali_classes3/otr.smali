.class final Lotr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lasee;

.field final synthetic b:Lots;


# direct methods
.method public constructor <init>(Lots;Lasee;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lotr;->a:Lasee;

    .line 2
    .line 3
    iput-object p1, p0, Lotr;->b:Lots;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    check-cast p2, Lbunt;

    .line 4
    .line 5
    iget-object p1, p0, Lotr;->b:Lots;

    .line 6
    .line 7
    iget-object v0, p1, Lots;->b:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lorq;

    .line 14
    .line 15
    sget-object v1, Lbunr;->a:Lbunr;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lbunq;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lbunq;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lbunr;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v3, v2, Lbunr;->d:Lbnjc;

    .line 34
    .line 35
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lbunr;->d:Lbnjc;

    .line 46
    .line 47
    :cond_0
    iget-object v2, v2, Lbunr;->d:Lbnjc;

    .line 48
    .line 49
    invoke-interface {v2, p2}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lbunr;

    .line 57
    .line 58
    iget-object p0, p0, Lotr;->a:Lasee;

    .line 59
    .line 60
    new-instance v1, Lotq;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lotq;-><init>(Lots;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p0, v1}, Lorq;->a(Lbunr;Lasee;Lorp;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lotr;->b:Lots;

    .line 4
    .line 5
    iget-object p1, p0, Lots;->c:Lakmo;

    .line 6
    .line 7
    iget-object v0, p0, Lots;->e:Lrfo;

    .line 8
    .line 9
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lrfm;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lrfs;->a()Lrfw;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lrfo;->l(Lbgdf;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Lakmo;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lkkw;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p2, v0, p1}, Lkkw;-><init>(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lots;->d:Lajmf;

    .line 41
    .line 42
    invoke-virtual {p0, p2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
