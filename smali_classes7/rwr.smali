.class public final synthetic Lrwr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrxx;

.field public final synthetic b:Lckup;


# direct methods
.method public synthetic constructor <init>(Lrxx;Lckup;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrwr;->a:Lrxx;

    .line 6
    .line 7
    iput-object p2, p0, Lrwr;->b:Lckup;

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lrwr;->patch_jamLocalClick(Landroid/view/View;)V

    return-void
.end method

.method public final patch_jamLocalClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lrwr;->a:Lrxx;

    .line 3
    .line 4
    iget-object p1, p1, Lrxx;->az:Lazzt;

    .line 5
    .line 6
    iget-object p1, p1, Lazzt;->a:Lazzs;

    .line 7
    .line 8
    iget-object p0, p0, Lrwr;->b:Lckup;

    .line 9
    .line 10
    sget-object v0, Lazzs;->f:Lazzs;

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    check-cast p0, Lbbkt;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lbbkt;->H()V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lazzs;->b:Lazzs;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lbbkt;

    .line 33
    const/4 p1, 0x0

    .line 34
    .line 35
    const/16 v0, 0x13

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lbbkt;->am(ZI)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    sget-object v0, Lazzs;->c:Lazzs;

    .line 42
    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    .line 49
    check-cast p0, Lbbkt;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 53
    :cond_2
    return-void
.end method
