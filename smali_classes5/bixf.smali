.class public final synthetic Lbixf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbixl;

.field public final synthetic b:Lcobt;


# direct methods
.method public synthetic constructor <init>(Lbixl;Lcobt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbixf;->a:Lbixl;

    .line 5
    .line 6
    iput-object p2, p0, Lbixf;->b:Lcobt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbixb;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lbixf;->b:Lcobt;

    .line 21
    .line 22
    iget-object p0, p0, Lbixf;->a:Lbixl;

    .line 23
    .line 24
    iget-object v1, p0, Lbixl;->b:Lcntx;

    .line 25
    .line 26
    invoke-static {v1}, Lbjjs;->b(Lcntx;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lbjeo;->a()Lcnlm;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lbixk;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v4, p0, v0, p1}, Lbixk;-><init>(Lcnle;Lbixl;Lcobt;Lbixb;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    invoke-static {v1, v2, p0, v3}, Lcnso;->c(Lcntx;Lcnlm;ILcnnl;)Lcnvp;

    .line 41
    .line 42
    .line 43
    sget-object p0, Lcnid;->a:Lcnid;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "Check failed."

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method
