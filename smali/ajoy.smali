.class public final synthetic Lajoy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lajpd;

.field public final synthetic b:Lcmdt;


# direct methods
.method public synthetic constructor <init>(Lajpd;Lcmdt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajoy;->a:Lajpd;

    .line 5
    .line 6
    iput-object p2, p0, Lajoy;->b:Lcmdt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, Lajou;

    .line 2
    .line 3
    iget-object v1, p0, Lajoy;->b:Lcmdt;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lajou;-><init>(Lcmdt;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lajoy;->a:Lajpd;

    .line 9
    .line 10
    iget-object v2, p0, Lajpd;->a:Lbxo;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbxo;->a()Lbxn;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Lbxn;->a:Lbxn;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v3, Lajov;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lajov;-><init>(Lcmdt;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lajpb;

    .line 30
    .line 31
    invoke-direct {v4, v3, v0}, Lajpb;-><init>(Laksn;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lajow;

    .line 35
    .line 36
    invoke-direct {v0, p0, v4}, Lajow;-><init>(Lajpd;Lbxq;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcmeo;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcmeo;-><init>(Lcmfh;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-static {v1, p0}, Lcmfv;->i(Ljava/util/concurrent/atomic/AtomicReference;Lcmeq;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v4}, Lbxo;->b(Lbxq;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
