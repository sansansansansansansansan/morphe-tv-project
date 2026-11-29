.class public final synthetic Lmlq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmnj;

.field public final synthetic b:Laxza;


# direct methods
.method public synthetic constructor <init>(Lmnj;Laxza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmlq;->a:Lmnj;

    .line 5
    .line 6
    iput-object p2, p0, Lmlq;->b:Laxza;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmlq;->a:Lmnj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmnj;->b()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lmmr;

    .line 8
    .line 9
    iget-object p0, p0, Lmlq;->b:Laxza;

    .line 10
    .line 11
    invoke-direct {v2, v0, p0}, Lmmr;-><init>(Lmnj;Laxza;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq v0, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v1, v2, Lmmr;->a:Lmnj;

    .line 27
    .line 28
    iget-object v2, v2, Lmmr;->b:Laxza;

    .line 29
    .line 30
    check-cast p0, Lapwp;

    .line 31
    .line 32
    iget-object v2, v2, Laxza;->a:Layly;

    .line 33
    .line 34
    invoke-virtual {v2}, Layly;->d()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lmnj;->d(Ljava/lang/String;)Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lmlu;

    .line 43
    .line 44
    invoke-direct {v3, v1, p0}, Lmlu;-><init>(Lmnj;Lapwp;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne v0, p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object v0, v3, Lmlu;->a:Lmnj;

    .line 58
    .line 59
    iget-object v1, v3, Lmlu;->b:Lapwp;

    .line 60
    .line 61
    check-cast p0, Layly;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p0}, Lmnj;->i(Lapwp;Layly;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lmnj;->n(Lapwp;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method
