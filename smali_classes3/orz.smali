.class public final synthetic Lorz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Losf;


# direct methods
.method public synthetic constructor <init>(Losf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorz;->a:Losf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lorz;->a:Losf;

    .line 2
    .line 3
    iget-object p1, p0, Losf;->e:Lcadp;

    .line 4
    .line 5
    iget v0, p1, Lcadp;->b:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Losf;->d:Lorp;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lorp;->a(Lcadp;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Losf;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    new-instance v1, Losd;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Losd;-><init>(Losf;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lose;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lose;-><init>(Losf;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lblil;->a:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Losf;->b:Lajmf;

    .line 35
    .line 36
    new-instance p1, Lorr;

    .line 37
    .line 38
    invoke-direct {p1}, Lorr;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
