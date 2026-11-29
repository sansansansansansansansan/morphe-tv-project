.class final Lfrm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field final synthetic a:Lfmy;

.field final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Lfmy;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfrm;->a:Lfmy;

    .line 2
    .line 3
    iput-object p2, p0, Lfrm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Lfqs;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfrm;->a:Lfmy;

    .line 8
    .line 9
    check-cast p1, Lfqs;

    .line 10
    .line 11
    iget p1, p1, Lfqs;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfmy;->i(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lfrm;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcnid;->a:Lcnid;

    .line 23
    .line 24
    return-object p0
.end method
