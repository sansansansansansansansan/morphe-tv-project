.class public final synthetic Lbagv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbagy;


# direct methods
.method public synthetic constructor <init>(Lbagy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbagv;->a:Lbagy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lazmo;

    .line 2
    .line 3
    iget-object v0, p1, Lazmo;->a:Lbaup;

    .line 4
    .line 5
    sget-object v1, Lbaup;->c:Lbaup;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lbaup;->c(Lbaup;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lbaup;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lbagv;->a:Lbagy;

    .line 20
    .line 21
    iget-object p1, p1, Lazmo;->f:Lbclt;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lbagy;->d(Lbclt;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
