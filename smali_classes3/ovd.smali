.class public final synthetic Lovd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lovi;


# direct methods
.method public synthetic constructor <init>(Lovi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lovd;->a:Lovi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lovd;->a:Lovi;

    .line 2
    .line 3
    iget-object v0, p0, Lovi;->c:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/libraries/blocks/Container;

    .line 10
    .line 11
    new-instance v1, Lbjmq;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lova;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lova;-><init>(Lovi;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lwjc;->b(Lcom/google/android/libraries/blocks/runtime/ConcreteClientCreator;Ljava/util/function/Function;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbjmr;

    .line 26
    .line 27
    return-object p0
.end method
