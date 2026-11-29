.class public final synthetic Lbczy;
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
    iput-object p1, p0, Lbczy;->a:Lbdao;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lbczy;->a:Lbdao;

    .line 2
    .line 3
    iget-object v0, p0, Lbdao;->e:Lcmdi;

    .line 4
    .line 5
    new-instance v1, Lbdad;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lbdad;-><init>(Lbdao;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lcmdi;->ad()Lcmeq;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
