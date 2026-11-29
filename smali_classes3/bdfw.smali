.class public final synthetic Lbdfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdge;

.field public final synthetic b:Lcmfm;


# direct methods
.method public synthetic constructor <init>(Lbdge;Lcmfm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdfw;->a:Lbdge;

    .line 5
    .line 6
    iput-object p2, p0, Lbdfw;->b:Lcmfm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdfw;->a:Lbdge;

    .line 2
    .line 3
    iget-object v1, v0, Lbdge;->e:Lcnhl;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhl;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Lcmdi;

    .line 13
    .line 14
    iget-object v0, v0, Lbdge;->d:Lcmec;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lbdgd;->a:Lbdgd;

    .line 21
    .line 22
    new-instance v2, Lbdfx;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lbdfx;-><init>(Lcnnh;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbdfw;->b:Lcmfm;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
