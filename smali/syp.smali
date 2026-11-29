.class final Lsyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsya;


# instance fields
.field final synthetic a:Lsyq;


# direct methods
.method public constructor <init>(Lsyq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsyp;->a:Lsyq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Lteh;->e()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsyp;->a:Lsyq;

    .line 5
    .line 6
    iget-object v0, p0, Lsyq;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lsyq;->r()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lueq;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lsym;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lsym;-><init>(Lsyq;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lueq;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsyp;->a:Lsyq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsyq;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
