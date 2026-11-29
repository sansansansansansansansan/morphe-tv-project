.class public final Luxn;
.super Luhv;
.source "PG"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Z

.field protected final c:Luxm;

.field protected final d:Luxl;

.field protected final e:Luxj;


# direct methods
.method public constructor <init>(Lurm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Luhv;-><init>(Lurm;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Luxn;->b:Z

    .line 6
    .line 7
    new-instance p1, Luxm;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Luxm;-><init>(Luxn;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luxn;->c:Luxm;

    .line 13
    .line 14
    new-instance p1, Luxl;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Luxl;-><init>(Luxn;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Luxn;->d:Luxl;

    .line 20
    .line 21
    new-instance p1, Luxj;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Luxj;-><init>(Luxn;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Luxn;->e:Luxj;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luxn;->a:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lueq;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lueq;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Luxn;->a:Landroid/os/Handler;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method final q(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luxn;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method final r()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lusq;->o()V

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Luxn;->b:Z

    .line 5
    .line 6
    return p0
.end method

.method public final s(ZZJ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luxn;->d:Luxl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Luxl;->c(ZZJ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
