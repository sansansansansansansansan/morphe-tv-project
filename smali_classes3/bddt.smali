.class public final synthetic Lbddt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdfi;


# direct methods
.method public synthetic constructor <init>(Lbdfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddt;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbddt;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->bj:Lcnge;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmds;->r()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbdfi;->bk:Lcnge;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcmds;->r()Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lbddo;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcmds;->j(Lcmdv;Lcmdv;Lcmfj;)Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lbddp;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lbddp;-><init>(Lbdfi;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
