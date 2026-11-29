.class public final synthetic Lbdec;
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
    iput-object p1, p0, Lbdec;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lbdec;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->bK:Lcnge;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmds;->r()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbdfi;->bJ:Lcnge;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcmds;->r()Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lbdbv;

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
    iget-object p0, p0, Lbdfi;->bL:Lcnge;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Lbdbw;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lbdbw;-><init>(Lcnge;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lbdcy;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
