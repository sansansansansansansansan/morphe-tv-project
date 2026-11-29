.class public final synthetic Lomd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lomj;

.field public final synthetic b:Lccrq;


# direct methods
.method public synthetic constructor <init>(Lomj;Lccrq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lomd;->a:Lomj;

    .line 5
    .line 6
    iput-object p2, p0, Lomd;->b:Lccrq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    check-cast p1, Lkos;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lomd;->b:Lccrq;

    .line 17
    .line 18
    iget-object p0, p0, Lomd;->a:Lomj;

    .line 19
    .line 20
    invoke-virtual {p1}, Lkos;->b()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1, v0}, Lomj;->a(Lbkff;Lccrq;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v0, v0, Lccrq;->g:Lccrs;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lccrs;->a:Lccrs;

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lomj;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object p0, p0, Lomj;->c:Lomu;

    .line 37
    .line 38
    invoke-virtual {p0, v2, p1, v1, v0}, Lomu;->a(Landroid/content/Context;Lkos;ILccrs;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 44
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
