.class public final synthetic Llha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Llhe;

.field public final synthetic b:Lawjm;


# direct methods
.method public synthetic constructor <init>(Llhe;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llha;->a:Llhe;

    .line 5
    .line 6
    iput-object p2, p0, Llha;->b:Lawjm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Llha;->a:Llhe;

    .line 2
    .line 3
    iget-object v1, v0, Llhe;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Llha;->b:Lawjm;

    .line 6
    .line 7
    check-cast p1, Llpd;

    .line 8
    .line 9
    invoke-static {v1, p0, p1}, Lldq;->a(Landroid/content/Context;Lawjm;Llpd;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    iget-object p0, v0, Llhe;->b:Lckup;

    .line 26
    .line 27
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lqcx;

    .line 32
    .line 33
    invoke-interface {p0}, Lqcx;->A()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
