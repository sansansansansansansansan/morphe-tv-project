.class public final synthetic Lmno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lmpy;


# direct methods
.method public synthetic constructor <init>(Lmpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmno;->a:Lmpy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbjyh;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lmno;->a:Lmpy;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Layln;

    .line 16
    .line 17
    iget-object v0, v0, Layln;->a:Layll;

    .line 18
    .line 19
    iget-object v1, p0, Lmpy;->c:Llpt;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Llpt;->k(Layll;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lmpy;->f:Lmka;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Layln;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lmka;->a(Layln;)Lbygn;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
