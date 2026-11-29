.class public final synthetic Lbdej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Lbdth;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Lbdth;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdej;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbdej;->b:Lbdth;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lbdej;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v1, v0, Lbdfi;->u:Lbdlx;

    .line 4
    .line 5
    iget-object v1, v1, Lbdlx;->A:Lcnge;

    .line 6
    .line 7
    iget-object p0, p0, Lbdej;->b:Lbdth;

    .line 8
    .line 9
    new-instance v2, Lbdbr;

    .line 10
    .line 11
    invoke-direct {v2, v0, p0}, Lbdbr;-><init>(Lbdfi;Lbdth;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
