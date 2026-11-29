.class public final synthetic Laplz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapmb;


# direct methods
.method public synthetic constructor <init>(Lapmb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laplz;->a:Lapmb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laplz;->a:Lapmb;

    .line 2
    .line 3
    iget-object p0, p0, Lapmb;->e:Lbjzl;

    .line 4
    .line 5
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lchbl;

    .line 10
    .line 11
    iget-object p0, p0, Lchbl;->c:Lchbn;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lchbn;->a:Lchbn;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lchbn;->b:Lbnjc;

    .line 18
    .line 19
    invoke-static {p0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
