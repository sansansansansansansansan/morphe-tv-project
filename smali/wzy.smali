.class public final synthetic Lwzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnhe;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwzy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p2, p0, Lwzy;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lwzy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lywp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lwzy;->b:Lcnhe;

    .line 13
    .line 14
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lywp;

    .line 19
    .line 20
    return-object p0
.end method
