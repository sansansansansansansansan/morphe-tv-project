.class public final synthetic Lattt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lasuz;


# instance fields
.field public final synthetic a:Lattx;

.field public final synthetic b:Latju;


# direct methods
.method public synthetic constructor <init>(Lattx;Latju;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lattt;->a:Lattx;

    .line 5
    .line 6
    iput-object p2, p0, Lattt;->b:Latju;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Latju;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lattt;->b:Latju;

    .line 6
    .line 7
    invoke-virtual {v1}, Latju;->a()Latjl;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Latkm;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lattt;->a:Lattx;

    .line 18
    .line 19
    iget-object v0, p0, Lattx;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 29
    .line 30
    invoke-virtual {p1}, Latju;->j()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lattx;->m:Lasvn;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lasvn;->b()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lattx;->m:Lasvn;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Latju;->i()Latjt;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1}, Latju;->b()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1, v0}, Latjt;->e(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Latjt;->a()Latju;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lattx;->l:Latju;

    .line 59
    .line 60
    iget-object p1, p0, Lattx;->F:Lasti;

    .line 61
    .line 62
    const-string v0, "d_lws"

    .line 63
    .line 64
    const/16 v1, 0x10

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Lasti;->b(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lattx;->z:Latqh;

    .line 70
    .line 71
    invoke-interface {p1, v1}, Latqh;->f(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lattx;->aF()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
