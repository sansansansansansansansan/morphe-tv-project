.class public final synthetic Lrwl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lrxx;


# direct methods
.method public synthetic constructor <init>(Lrxx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrwl;->a:Lrxx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lobp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lobp;->f()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lobp;->d()Z

    .line 9
    .line 10
    iget-object p0, p0, Lrwl;->a:Lrxx;

    .line 11
    .line 12
    iget-object v0, p0, Lrxx;->S:Lckup;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lnjp;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lnjp;->a()Lnjo;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    sget-object v1, Lnjo;->a:Lnjo;

    invoke-static {v1}, Lapp/morphe/extension/music/patches/EnableSwipeToDismissMiniplayerPatch;->enableSwipeToDismissMiniplayer(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lrxx;->v:Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->m()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lobp;->f()Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lobp;->d()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lrxx;->e:Lckup;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    check-cast p1, Lbbkw;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lbbkw;->y()Lbbkt;

    .line 55
    move-result-object p1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lbbkt;->W()Z

    .line 59
    move-result p1

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0}, Lrxx;->r()V

    .line 66
    return-void

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lrxx;->p()V

    .line 70
    return-void
.end method
