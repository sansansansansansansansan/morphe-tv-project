.class public final synthetic Lafqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcjiz;


# instance fields
.field public final synthetic a:Lafqk;


# direct methods
.method public synthetic constructor <init>(Lafqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqe;->a:Lafqk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Lcom/google/mediapipe/framework/Packet;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p3, Lcom/google/research/xeno/effect/Effect;

    .line 2
    .line 3
    iget-object p0, p0, Lafqe;->a:Lafqk;

    .line 4
    .line 5
    iget-object v0, p0, Lafqk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/Packet;->release()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object p0, Lafqk;->c:Lafae;

    .line 21
    .line 22
    new-instance p1, Lafad;

    .line 23
    .line 24
    sget-object p2, Lafaf;->c:Lafaf;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lafad;->c()V

    .line 30
    .line 31
    .line 32
    new-array p0, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string p2, "Xeno reported an aux output with null packet after the release!"

    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lafqk;->q:Lbkff;

    .line 41
    .line 42
    iget-object p0, p0, Lafqk;->p:Lcjiz;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_0
    if-ge v1, v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Laeqn;

    .line 55
    .line 56
    instance-of v4, v3, Laevy;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    check-cast v3, Laevy;

    .line 61
    .line 62
    invoke-interface {v3}, Laevy;->k()Lbkgg;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v3, p1, p2, p3}, Laevy;->l(Lcom/google/mediapipe/framework/Packet;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-interface {p0, p1, p2, p3}, Lcjiz;->l(Lcom/google/mediapipe/framework/Packet;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method
