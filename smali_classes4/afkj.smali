.class public final synthetic Lafkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lafkn;

.field public final synthetic b:Lafre;


# direct methods
.method public synthetic constructor <init>(Lafkn;Lafre;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafkj;->a:Lafkn;

    .line 5
    .line 6
    iput-object p2, p0, Lafkj;->b:Lafre;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p1, p0, Lafkj;->a:Lafkn;

    .line 2
    .line 3
    iget-object v0, p1, Lafkn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laesd;

    .line 10
    .line 11
    invoke-virtual {v0}, Laesd;->b()Landroid/util/Size;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Laesd;->b()Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lafkn;->d:Lafjy;

    .line 23
    .line 24
    invoke-interface {p1}, Lafjy;->n()Landroid/util/Size;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iget-object p0, p0, Lafkj;->b:Lafre;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lafre;->t(Landroid/util/Size;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lafre;->w()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0
.end method
