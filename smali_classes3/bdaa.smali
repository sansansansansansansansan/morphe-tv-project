.class public final synthetic Lbdaa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdao;


# direct methods
.method public synthetic constructor <init>(Lbdao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdaa;->a:Lbdao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbdai;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbdaa;->a:Lbdao;

    .line 7
    .line 8
    iget-object v1, p0, Lbdao;->d:Lbdlx;

    .line 9
    .line 10
    iget-object v1, v1, Lbdlx;->as:Lcngn;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lbdaj;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lbdak;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lbdak;-><init>(Lbdao;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
