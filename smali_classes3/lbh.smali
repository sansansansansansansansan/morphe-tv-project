.class public final synthetic Llbh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Llbt;


# direct methods
.method public synthetic constructor <init>(Llbt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llbh;->a:Llbt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lazms;

    .line 2
    .line 3
    iget-object p0, p0, Llbh;->a:Llbt;

    .line 4
    .line 5
    iget-object p1, p0, Llbt;->u:Landroid/media/AudioManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/AudioManager;->getMode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Llbt;->e:Lcnhe;

    .line 15
    .line 16
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbbkt;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/16 v0, 0x13

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lbbkt;->am(ZI)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
