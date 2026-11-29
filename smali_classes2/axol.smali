.class public final synthetic Laxol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfh;


# instance fields
.field public final synthetic a:Laxow;


# direct methods
.method public synthetic constructor <init>(Laxow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxol;->a:Laxow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Laxol;->a:Laxow;

    .line 2
    .line 3
    iget-object v0, p0, Laxow;->f:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Layuj;

    .line 10
    .line 11
    iget-object v1, p0, Laxow;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Layuj;->M(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Laxow;->d:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v1, Laxog;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Laxog;-><init>(Laxow;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
