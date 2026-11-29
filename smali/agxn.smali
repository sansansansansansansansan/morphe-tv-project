.class public final synthetic Lagxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lagym;


# direct methods
.method public synthetic constructor <init>(Lagym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagxn;->a:Lagym;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lagxn;->a:Lagym;

    .line 2
    .line 3
    check-cast p1, Lazms;

    .line 4
    .line 5
    iget-object v0, p0, Lagym;->M:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lagym;->D:Laphb;

    .line 14
    .line 15
    invoke-static {v0}, Lainv;->i(Laphb;)Lbore;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lbore;->aB:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lagym;->L:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lagym;->K:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lagym;->K:Lj$/util/Optional;

    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p1, Lazms;->b:Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    iget v1, p1, Lazms;->a:I

    .line 51
    .line 52
    new-instance v1, Lagxv;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v1, p1, v0}, Lagxv;-><init>(Lazms;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lagym;->a:Lagve;

    .line 60
    .line 61
    iget-object v3, p0, Lagym;->c:Lagve;

    .line 62
    .line 63
    iget-object v4, p0, Lagym;->B:Lagve;

    .line 64
    .line 65
    iget-object v5, p0, Lagym;->r:Lagve;

    .line 66
    .line 67
    iget-object v6, p0, Lagym;->v:Lagve;

    .line 68
    .line 69
    iget-object v7, p0, Lagym;->q:Lagve;

    .line 70
    .line 71
    iget-object p1, p0, Lagym;->e:Lagve;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    new-array v8, v0, [Lagve;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    aput-object p1, v8, v0

    .line 78
    .line 79
    invoke-static/range {v2 .. v8}, Lbkgg;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lbkgg;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, v1, p1}, Lagym;->g(Ljava/util/function/Consumer;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
