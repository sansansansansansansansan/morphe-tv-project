.class public final synthetic Lasdk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lasdr;

.field public final synthetic b:Ljava/util/function/BiConsumer;

.field public final synthetic c:Lashb;


# direct methods
.method public synthetic constructor <init>(Lasdr;Ljava/util/function/BiConsumer;Lashb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdk;->a:Lasdr;

    .line 5
    .line 6
    iput-object p2, p0, Lasdk;->b:Ljava/util/function/BiConsumer;

    .line 7
    .line 8
    iput-object p3, p0, Lasdk;->c:Lashb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lasdk;->a:Lasdr;

    .line 2
    .line 3
    iget-object v1, v0, Lasdr;->j:Lj$/util/Optional;

    .line 4
    .line 5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lasdk;->c:Lashb;

    .line 12
    .line 13
    iget-object p0, p0, Lasdk;->b:Ljava/util/function/BiConsumer;

    .line 14
    .line 15
    iget-object v2, v0, Lasdr;->j:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lasex;

    .line 22
    .line 23
    new-instance v3, Lasdj;

    .line 24
    .line 25
    invoke-direct {v3, p0, v1}, Lasdj;-><init>(Ljava/util/function/BiConsumer;Lashb;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Lasdr;->G(Lasex;Ljava/util/function/Consumer;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object p0, Lasdr;->a:Lbkob;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbkny;

    .line 39
    .line 40
    const/16 v0, 0x203

    .line 41
    .line 42
    const-string v1, "DefaultInteractionLogger.java"

    .line 43
    .line 44
    const-string v2, "com/google/android/libraries/youtube/logging/interaction/DefaultInteractionLogger"

    .line 45
    .line 46
    const-string v3, "executeScreenLogAction"

    .line 47
    .line 48
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbkny;

    .line 53
    .line 54
    const-string v0, "Screen is null in executeScreenLogAction"

    .line 55
    .line 56
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
