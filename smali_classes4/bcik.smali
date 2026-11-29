.class public final synthetic Lbcik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbcim;

.field public final synthetic b:Ljs;


# direct methods
.method public synthetic constructor <init>(Lbcim;Ljs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcik;->a:Lbcim;

    .line 5
    .line 6
    iput-object p2, p0, Lbcik;->b:Ljs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbcik;->a:Lbcim;

    .line 2
    .line 3
    iget-object v0, v0, Lbcim;->b:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljg;

    .line 10
    .line 11
    iget-object p0, p0, Lbcik;->b:Ljs;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Ljs;->g(Ljg;Landroid/os/Handler;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
