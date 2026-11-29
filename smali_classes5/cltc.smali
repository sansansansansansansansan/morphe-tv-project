.class final Lcltc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcltf;


# direct methods
.method public constructor <init>(Lcltf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcltc;->a:Lcltf;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcltc;->a:Lcltf;

    .line 2
    .line 3
    iget-object p0, p0, Lcltf;->f:Lclyb;

    .line 4
    .line 5
    sget-object v0, Lcmby;->a:Lcmby;

    .line 6
    .line 7
    check-cast p0, Lclws;

    .line 8
    .line 9
    iget-object p0, p0, Lclws;->a:Lclxp;

    .line 10
    .line 11
    iget-object p0, p0, Lclxp;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const-string v0, "Channel must have been shut down"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
