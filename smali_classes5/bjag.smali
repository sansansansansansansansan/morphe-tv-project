.class public final synthetic Lbjag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfi;


# instance fields
.field public final synthetic a:Lbjaz;

.field public final synthetic b:Lbiyv;


# direct methods
.method public synthetic constructor <init>(Lbjaz;Lbiyv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjag;->a:Lbjaz;

    .line 5
    .line 6
    iput-object p2, p0, Lbjag;->b:Lbiyv;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjag;->a:Lbjaz;

    .line 2
    .line 3
    iget-object v0, v0, Lbjaz;->b:Lbiyt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbiyt;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbjag;->b:Lbiyv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbiyv;->b()Lcnhe;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbiyu;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lbiyu;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
