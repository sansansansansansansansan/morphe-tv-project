.class public final synthetic Lbddx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lbdfi;

.field public final synthetic b:Loyh;


# direct methods
.method public synthetic constructor <init>(Lbdfi;Loyh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbddx;->a:Lbdfi;

    .line 5
    .line 6
    iput-object p2, p0, Lbddx;->b:Loyh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lbdbq;

    .line 2
    .line 3
    iget-object v1, p0, Lbddx;->a:Lbdfi;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbdbq;-><init>(Lbdfi;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbddx;->b:Loyh;

    .line 9
    .line 10
    iget-object p0, p0, Loyh;->a:Lcnge;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
