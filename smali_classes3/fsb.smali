.class final Lfsb;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "PG"


# instance fields
.field private final a:Lcnnh;


# direct methods
.method public constructor <init>(Lcnnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsb;->a:Lcnnh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfna;->b()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lfsu;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lfsb;->a:Lcnnh;

    .line 13
    .line 14
    sget-object p1, Lfrx;->a:Lfrx;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lfna;->b()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lfsu;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Lfry;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p1, v0}, Lfry;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfsb;->a:Lcnnh;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
