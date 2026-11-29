.class public final synthetic Lasit;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Lbvnb;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasiz;Lbvnb;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasit;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasit;->b:Lbvnb;

    .line 7
    .line 8
    iput-object p3, p0, Lasit;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasit;->b:Lbvnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvmw;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lbvmw;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lbvnb;

    .line 15
    .line 16
    iget v2, v1, Lbvnb;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x8

    .line 19
    .line 20
    iput v2, v1, Lbvnb;->b:I

    .line 21
    .line 22
    iget-object v2, p0, Lasit;->a:Lasiz;

    .line 23
    .line 24
    iget-object v3, v2, Lasiz;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v3, v1, Lbvnb;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbvnb;

    .line 33
    .line 34
    iget-object p0, p0, Lasit;->c:Lashb;

    .line 35
    .line 36
    iget-boolean v1, v2, Lasiz;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v2, Lasiz;->c:Lasjm;

    .line 41
    .line 42
    invoke-virtual {v1, v0, p0}, Lasjm;->a(Lbvnb;Lashb;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Lasiz;->a:Lj$/util/Optional;

    .line 46
    .line 47
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v1, v2, Lasiz;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v2, Lashl;

    .line 54
    .line 55
    invoke-direct {v2}, Lashl;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v2, Lashl;->b:Lj$/util/Optional;

    .line 63
    .line 64
    iput-object p0, v2, Lashl;->c:Lashb;

    .line 65
    .line 66
    invoke-virtual {v2}, Lasix;->a()Lasiy;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
