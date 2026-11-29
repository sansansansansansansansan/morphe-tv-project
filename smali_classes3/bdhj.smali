.class public final synthetic Lbdhj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbdhp;


# direct methods
.method public synthetic constructor <init>(Lbdhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdhj;->a:Lbdhp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget p1, p1, Lazms;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lbdhj;->a:Lbdhp;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lbdhp;->b()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lbdhp;->f:Lbdlx;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbdlx;->G()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-boolean v1, p0, Lbdhp;->l:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lbdhp;->d:Lbdwy;

    .line 29
    .line 30
    invoke-virtual {v1}, Lbdwy;->aB()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v2

    .line 38
    :goto_0
    if-nez p1, :cond_2

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-virtual {p0, p1}, Lbdhp;->f(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iput-boolean v0, p0, Lbdhp;->p:Z

    .line 48
    .line 49
    iget p1, p0, Lbdhp;->q:I

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lbdhp;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lbdhp;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lbdhp;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    :cond_2
    return-void
.end method
