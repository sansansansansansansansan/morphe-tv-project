.class public final synthetic Lattq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lattx;


# direct methods
.method public synthetic constructor <init>(Lattx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lattq;->a:Lattx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lattq;->a:Lattx;

    .line 2
    .line 3
    iget-object v0, p0, Lattx;->l:Latju;

    .line 4
    .line 5
    invoke-virtual {v0}, Latju;->f()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lattx;->a:Lbkob;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    const-string v2, "MDX.Dial"

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lbkny;

    .line 26
    .line 27
    const/16 v1, 0x20d

    .line 28
    .line 29
    const-string v2, "DialSession.java"

    .line 30
    .line 31
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/DialSession"

    .line 32
    .line 33
    const-string v4, "scheduleLaunch"

    .line 34
    .line 35
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lbkny;

    .line 40
    .line 41
    iget-object v1, p0, Lattx;->l:Latju;

    .line 42
    .line 43
    const-string v2, "Missing app URL to launch YouTube on DIAL device %s"

    .line 44
    .line 45
    invoke-interface {v0, v2, v1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Latps;->h:Latps;

    .line 49
    .line 50
    sget-object v1, Lbwsm;->k:Lbwsm;

    .line 51
    .line 52
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v0, v1, v2}, Lattx;->aB(Latps;Lbwsm;Lj$/util/Optional;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v1, p0, Lattx;->c:Lasvp;

    .line 61
    .line 62
    iget-object v2, p0, Latwz;->u:Latpz;

    .line 63
    .line 64
    iget-object v3, p0, Lattx;->l:Latju;

    .line 65
    .line 66
    invoke-virtual {v3}, Latju;->j()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    new-instance v3, Lattu;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lattu;-><init>(Lattx;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v0, v2, v3}, Lasvp;->d(Landroid/net/Uri;Latpz;Lattu;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
