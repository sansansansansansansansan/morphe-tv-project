.class public final synthetic Lbfhi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbfia;


# direct methods
.method public synthetic constructor <init>(Lbfia;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfhi;->a:Lbfia;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbfhi;->a:Lbfia;

    .line 2
    .line 3
    iget-object v0, p0, Lbfia;->s:Lbfzl;

    .line 4
    .line 5
    invoke-interface {v0}, Lbfzl;->b()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbfhs;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lbfhs;-><init>(Lbfia;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eq p0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v0, v1, Lbfhs;->a:Lbfia;

    .line 27
    .line 28
    new-instance v1, Lbfhp;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lbfhp;-><init>(Lbfia;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lbfhq;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast p0, Lcmds;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    sget-object p0, Lcmgr;->b:Ljava/lang/Runnable;

    .line 49
    .line 50
    new-instance v1, Lcmet;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcmet;-><init>(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcmeq;

    .line 60
    .line 61
    return-object p0
.end method
