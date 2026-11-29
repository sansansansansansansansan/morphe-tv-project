.class public final synthetic Lnuk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lnuo;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnuo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnuk;->a:Lnuo;

    .line 5
    .line 6
    iput-object p2, p0, Lnuk;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lmza;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmza;->b()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lnuk;->a:Lnuo;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lnuo;->g()V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_0
    iget-object v0, v1, Lnuo;->c:Lmfr;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lmfr;->q(Lmza;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lnuk;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p0}, Lnuo;->f(Lmza;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_1
    invoke-virtual {v0, p1, v2}, Lmfr;->c(Lmza;Z)Laylt;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Laylt;->b:Laylt;

    .line 43
    .line 44
    if-eq p0, p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lnuo;->h()V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
