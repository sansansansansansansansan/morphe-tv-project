.class public final synthetic Lbcxv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbcxx;

.field public final synthetic b:Lclkz;


# direct methods
.method public synthetic constructor <init>(Lbcxx;Lclkz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcxv;->a:Lbcxx;

    .line 5
    .line 6
    iput-object p2, p0, Lbcxv;->b:Lclkz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbcxv;->b:Lclkz;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b43809

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lapgl;->n(J)Lcmds;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lbcxu;

    .line 11
    .line 12
    iget-object p0, p0, Lbcxv;->a:Lbcxx;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lbcxu;-><init>(Lbcxx;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
