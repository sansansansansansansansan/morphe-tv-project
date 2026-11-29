.class public final synthetic Lbdln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbdlv;


# direct methods
.method public synthetic constructor <init>(Lbdlv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdln;->a:Lbdlv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbdln;->a:Lbdlv;

    .line 2
    .line 3
    iget-object p0, p0, Lbdlv;->d:Lbdlx;

    .line 4
    .line 5
    iget-object v0, p0, Lbdlx;->j:Lbdwy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbdwy;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lbdlx;->a:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
