.class public final synthetic Lbdei;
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
    iput-object p1, p0, Lbdei;->a:Lbdfi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdei;->a:Lbdfi;

    .line 2
    .line 3
    iget-object v0, p0, Lbdfi;->Y:Lakjo;

    .line 4
    .line 5
    iget-object v0, v0, Lakjo;->f:Lakjj;

    .line 6
    .line 7
    invoke-virtual {v0}, Lakjj;->c()Lcmdc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lbdfi;->az:Lcmec;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lbdcd;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lbdcd;-><init>(Lbdfi;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
