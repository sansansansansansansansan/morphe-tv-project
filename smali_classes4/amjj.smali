.class public final synthetic Lamjj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavt;


# instance fields
.field public final synthetic a:Lckci;

.field public final synthetic b:Lamyo;

.field public final synthetic c:Laeqp;

.field public final synthetic d:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Lckci;Lamyo;Laeqp;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamjj;->a:Lckci;

    .line 5
    .line 6
    iput-object p2, p0, Lamjj;->b:Lamyo;

    .line 7
    .line 8
    iput-object p3, p0, Lamjj;->c:Laeqp;

    .line 9
    .line 10
    iput-object p4, p0, Lamjj;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lavr;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lamjj;->a:Lckci;

    .line 2
    .line 3
    iget-object v1, v0, Lckci;->g:Lcceo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcceo;->a:Lcceo;

    .line 8
    .line 9
    :cond_0
    iget v2, v1, Lcceo;->b:I

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    if-ne v2, v3, :cond_1

    .line 13
    .line 14
    iget-object v1, v1, Lcceo;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lccdo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v1, Lccdo;->a:Lccdo;

    .line 20
    .line 21
    :goto_0
    iget-object v2, p0, Lamjj;->d:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iget-object v3, p0, Lamjj;->c:Laeqp;

    .line 24
    .line 25
    iget-object p0, p0, Lamjj;->b:Lamyo;

    .line 26
    .line 27
    iget-object v1, v1, Lccdo;->c:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lamyo;->a()Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v5, Lamjn;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Lamjn;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcmdi;->as()Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance v5, Lamjo;

    .line 52
    .line 53
    invoke-direct {v5, v1, v0, v3, p1}, Lamjo;-><init>(Ljava/lang/String;Lckci;Laeqp;Lavr;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lamjp;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lamjp;-><init>(Lavr;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lamjq;

    .line 69
    .line 70
    invoke-direct {p0, v4}, Lamjq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0, v2}, Lavr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "effectsProvider.getAppliedEffectInfosFlowable()"

    .line 77
    .line 78
    return-object p0
.end method
