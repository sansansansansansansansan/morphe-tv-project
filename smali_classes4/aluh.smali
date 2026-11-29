.class public final synthetic Laluh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laluj;


# direct methods
.method public synthetic constructor <init>(Laluj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laluh;->a:Laluj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Laluh;->a:Laluj;

    .line 2
    .line 3
    iget-object v0, p0, Laluj;->b:Lamtn;

    .line 4
    .line 5
    invoke-virtual {v0}, Lamtn;->b()Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Laluj;->c:Lcmec;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lalui;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lalui;-><init>(Laluj;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
