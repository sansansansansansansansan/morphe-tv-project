.class final Laogo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field final synthetic a:Laoha;

.field final synthetic b:Lcliw;

.field final synthetic c:Lckup;

.field final synthetic d:Laogr;


# direct methods
.method public constructor <init>(Laogr;Laoha;Lcliw;Lckup;)V
    .locals 0

    .line 1
    iput-object p2, p0, Laogo;->a:Laoha;

    .line 2
    .line 3
    iput-object p3, p0, Laogo;->b:Lcliw;

    .line 4
    .line 5
    iput-object p4, p0, Laogo;->c:Lckup;

    .line 6
    .line 7
    iput-object p1, p0, Laogo;->d:Laogr;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 3

    .line 1
    iget-object p1, p0, Laogo;->a:Laoha;

    .line 2
    .line 3
    iget-object p1, p1, Laoha;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Laogz;

    .line 24
    .line 25
    invoke-virtual {v1}, Laogz;->c()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Laogo;->d:Laogr;

    .line 33
    .line 34
    iget-object v0, p1, Laogr;->b:Laohp;

    .line 35
    .line 36
    invoke-virtual {v0}, Laohp;->i()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Laogr;->k:Lcmeq;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p1, Laogr;->l:Lcmeq;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-static {p1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Laogo;->b:Lcliw;

    .line 58
    .line 59
    const-wide/32 v0, 0x2b9ed25

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Laogo;->c:Lckup;

    .line 70
    .line 71
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Laolp;

    .line 76
    .line 77
    iget-object p1, p0, Laolp;->a:Lwiy;

    .line 78
    .line 79
    iget-object p0, p0, Laolp;->b:Laoll;

    .line 80
    .line 81
    iget-object p0, p0, Laoll;->a:Lbjov;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lwiy;->d(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
