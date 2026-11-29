.class public final synthetic Lbdks;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdlx;


# direct methods
.method public synthetic constructor <init>(Lbdlx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdks;->a:Lbdlx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lbdku;

    .line 2
    .line 3
    iget-object p0, p0, Lbdks;->a:Lbdlx;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbdku;-><init>(Lbdlx;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbdlx;->A:Lcnge;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
