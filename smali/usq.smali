.class public Lusq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luss;


# instance fields
.field public final y:Lurm;


# direct methods
.method public constructor <init>(Lurm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lusq;->y:Lurm;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final aL()Luqd;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->aL()Luqd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final aM()Lurj;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->aM()Lurj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final aa()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    iget-object p0, p0, Lurm;->a:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ab()Luja;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    iget-object p0, p0, Lurm;->d:Luja;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ac()Lujs;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->c()Lujs;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ad()Lupw;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    iget-object p0, p0, Lurm;->i:Lupw;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ae()Luqq;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->g()Luqq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final af()Luzc;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->p()Luzc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ag()V
    .locals 1

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->aM()Lurj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lurj;->c:Luri;

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Call expected from network thread"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final ah()Ltum;
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    iget-object p0, p0, Lurm;->x:Ltum;

    .line 4
    .line 5
    return-object p0
.end method

.method public final ai()V
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    iget-object p0, p0, Lurm;->c:Luit;

    .line 4
    .line 5
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    iget-object p0, p0, Lusq;->y:Lurm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lurm;->aM()Lurj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lusq;->o()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
