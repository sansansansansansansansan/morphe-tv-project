.class public final synthetic Lasiv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasiz;Ljava/lang/String;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasiv;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasiv;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lasiv;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasiv;->c:Lashb;

    .line 2
    .line 3
    iget-object v1, p0, Lasiv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lasiv;->a:Lasiz;

    .line 6
    .line 7
    iget-boolean v2, p0, Lasiz;->e:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lasiz;->c:Lasjm;

    .line 12
    .line 13
    new-instance v3, Lashn;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Lasjk;->c(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lasiz;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lasjk;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lasjk;->a()Lasjl;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v2, v1, v0}, Lasjm;->c(Lasjl;Lashb;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lasiz;->a:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p0, p0, Lasiz;->f:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v2, Lashl;

    .line 42
    .line 43
    invoke-direct {v2}, Lashl;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v2, Lashl;->a:Lj$/util/Optional;

    .line 51
    .line 52
    iput-object v0, v2, Lashl;->c:Lashb;

    .line 53
    .line 54
    invoke-virtual {v2}, Lasix;->a()Lasiy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method
