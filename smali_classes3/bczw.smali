.class public final synthetic Lbczw;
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
    iput-object p1, p0, Lbczw;->a:Lbdao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lakum;->a()Lcmdi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcmdi;->n()Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lbdah;

    .line 10
    .line 11
    iget-object p0, p0, Lbczw;->a:Lbdao;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lbdah;-><init>(Lbdao;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
