.class public final synthetic Lasiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasiz;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasiw;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasiw;->b:Lashb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lasiw;->a:Lasiz;

    .line 2
    .line 3
    iget-boolean v1, v0, Lasiz;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lasiz;->a:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lasiw;->b:Lashb;

    .line 14
    .line 15
    iget-object v1, v0, Lasiz;->c:Lasjm;

    .line 16
    .line 17
    iget-object v2, v0, Lasiz;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2, p0}, Lasjm;->b(Ljava/lang/String;Lashb;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lasiz;->e:Z

    .line 24
    .line 25
    iget-object v1, v0, Lasiz;->a:Lj$/util/Optional;

    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lasiz;->d(Lashb;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lasiz;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v3, Lashn;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lasjk;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v4, Lasis;

    .line 55
    .line 56
    invoke-direct {v4, v0, v3}, Lasis;-><init>(Lasiz;Lasjk;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lasiz;->d(Lashb;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
