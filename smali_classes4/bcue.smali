.class public final synthetic Lbcue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbcuh;

.field public final synthetic b:Lcnvr;


# direct methods
.method public synthetic constructor <init>(Lbcuh;Lcnvr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcue;->a:Lbcuh;

    .line 5
    .line 6
    iput-object p2, p0, Lbcue;->b:Lcnvr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lbcue;->a:Lbcuh;

    .line 4
    .line 5
    iget-object p1, p1, Lbcuh;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lbcue;->b:Lcnvr;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcnvr;->b()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnid;->a:Lcnid;

    .line 17
    .line 18
    return-object p0
.end method
