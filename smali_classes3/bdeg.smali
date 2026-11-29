.class public final synthetic Lbdeg;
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
    iput-object p1, p0, Lbdeg;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdeg;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->cc:Lbdvu;

    .line 4
    .line 5
    iget-object v0, v0, Lbdvu;->a:Lcnge;

    .line 6
    .line 7
    new-instance v1, Lbdbu;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbdbu;-><init>(Lbdfi;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lbdcy;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
