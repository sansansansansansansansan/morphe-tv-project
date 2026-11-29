.class public final synthetic Laltg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laltj;


# direct methods
.method public synthetic constructor <init>(Laltj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laltg;->a:Laltj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lamdh;

    .line 2
    .line 3
    iget-object v0, p1, Lamdh;->h:Lampy;

    .line 4
    .line 5
    iget-object p0, p0, Laltg;->a:Laltj;

    .line 6
    .line 7
    iget-object v1, p0, Laltj;->c:Lampy;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lalmf;->is(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lamdh;->g:Lamer;

    .line 13
    .line 14
    iget-object v0, v0, Lamer;->i:Lamfc;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lalmf;->is(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Laltj;->d:Lalti;

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lalti;->a:Lj$/util/Optional;

    .line 40
    .line 41
    iget-object v2, p1, Lalti;->b:Lj$/util/Optional;

    .line 42
    .line 43
    iget-object v3, p1, Lalti;->c:Lj$/util/Optional;

    .line 44
    .line 45
    iget-object v4, p1, Lalti;->d:Lj$/util/Optional;

    .line 46
    .line 47
    iget-object v5, p1, Lalti;->e:Lj$/util/Optional;

    .line 48
    .line 49
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v0, Lalti;

    .line 54
    .line 55
    invoke-direct/range {v0 .. v6}, Lalti;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Laltj;->d:Lalti;

    .line 59
    .line 60
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
