.class public final synthetic Lbbkp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbbkq;


# direct methods
.method public synthetic constructor <init>(Lbbkq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbkp;->a:Lbbkq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbbkp;->a:Lbbkq;

    .line 2
    .line 3
    iget-object p0, p0, Lbbkq;->b:Lbbkt;

    .line 4
    .line 5
    iget-object v0, p0, Lbbkt;->g:Lbava;

    .line 6
    .line 7
    invoke-interface {v0}, Lbava;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/16 v1, 0x12

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lbbkt;->an(ZI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
