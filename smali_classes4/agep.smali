.class public final Lagep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajdx;


# instance fields
.field final synthetic a:Lager;


# direct methods
.method public constructor <init>(Lager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagep;->a:Lager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Laqmi;

    .line 4
    .line 5
    invoke-virtual {p2}, Laqmi;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Laqmi;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2}, Laqmi;->k()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v9, 0x2

    .line 18
    invoke-virtual {p2}, Laqmi;->i()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v0 .. v10}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lagep;->a:Lager;

    .line 33
    .line 34
    iget-object v0, v0, Lager;->a:Lagem;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lagem;->h(Lagat;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Lageo;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lageo;-><init>(Lagep;Laqmi;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final bridge synthetic im(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
