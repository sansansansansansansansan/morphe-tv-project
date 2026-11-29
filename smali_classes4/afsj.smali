.class final Lafsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcvg;


# instance fields
.field final synthetic a:Lafsk;


# direct methods
.method public constructor <init>(Lafsk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafsj;->a:Lafsk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final jf(Landroid/os/Handler;Ldts;Ldac;Ldoc;Ldja;)[Lcva;
    .locals 13

    .line 1
    iget-object v11, p0, Lafsj;->a:Lafsk;

    .line 2
    .line 3
    iget-object v4, v11, Lafsk;->e:Lchq;

    .line 4
    .line 5
    iget-object v5, v11, Lafsk;->d:Ljava/util/concurrent/Semaphore;

    .line 6
    .line 7
    iget-object v6, v11, Lafsk;->j:Laflf;

    .line 8
    .line 9
    iget-object v7, v11, Lafsk;->n:Lafri;

    .line 10
    .line 11
    iget-object v8, v11, Lafsk;->q:Lafbt;

    .line 12
    .line 13
    new-instance v0, Lafrm;

    .line 14
    .line 15
    iget-object v9, v11, Lafsk;->s:Laeom;

    .line 16
    .line 17
    iget-object v1, v11, Lafsk;->f:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v10, v11, Lafsk;->g:Laevp;

    .line 20
    .line 21
    iget-object v12, v11, Lafsk;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    invoke-direct/range {v0 .. v12}, Lafrm;-><init>(Landroid/content/Context;Landroid/os/Handler;Ldts;Lchq;Ljava/util/concurrent/Semaphore;Laflf;Lafri;Lafbt;Laeom;Laevp;Lafrk;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v11, Lafsk;->l:Lafrm;

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    new-array p0, p0, [Lcva;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iget-object p2, v11, Lafsk;->l:Lafrm;

    .line 35
    .line 36
    aput-object p2, p0, p1

    .line 37
    .line 38
    return-object p0
.end method

.method public final synthetic jg(Lcva;)V
    .locals 0

    .line 1
    return-void
.end method
