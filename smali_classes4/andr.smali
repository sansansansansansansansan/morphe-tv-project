.class public final Landr;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lamxo;)Laeqn;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lamxo;->i()Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Laeqn;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Laeqn;-><init>(Lcom/google/research/xeno/effect/Effect;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lafba;

    .line 15
    .line 16
    invoke-virtual {p0}, Lamxo;->g()Lchch;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Lafba;-><init>(Lchch;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v1, Laeqd;->g:Lafba;

    .line 24
    .line 25
    return-object v1
.end method
