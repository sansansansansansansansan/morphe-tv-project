.class public final Latrm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Latrn;


# direct methods
.method public constructor <init>(Latrn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latrm;->a:Latrn;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNetworkChange(Lajqv;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Latrm;->a:Latrn;

    .line 2
    .line 3
    iget-object v0, p0, Latrn;->m:Laspf;

    .line 4
    .line 5
    invoke-interface {v0}, Laspf;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Latrn;->g:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean p1, p1, Lajqv;->a:Z

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-boolean p1, p0, Latrn;->f:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Latrn;->b:Lajso;

    .line 26
    .line 27
    invoke-interface {p1}, Lajso;->n()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    :cond_1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    iget-object p0, p0, Latrn;->d:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
