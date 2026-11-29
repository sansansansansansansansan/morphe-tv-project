.class final Lcorn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/net/Network;

.field final synthetic b:Lcorp;


# direct methods
.method public constructor <init>(Lcorp;Landroid/net/Network;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcorn;->a:Landroid/net/Network;

    .line 2
    .line 3
    iput-object p1, p0, Lcorn;->b:Lcorp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcorn;->a:Landroid/net/Network;

    .line 2
    .line 3
    iget-object p0, p0, Lcorn;->b:Lcorp;

    .line 4
    .line 5
    iget-object p0, p0, Lcorp;->b:Lorg/chromium/net/NetworkChangeNotifierAutoDetect;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect;->-$$Nest$fgetmObserver(Lorg/chromium/net/NetworkChangeNotifierAutoDetect;)Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {v0}, Lorg/chromium/net/ConnectivityManagerWrapper;->networkToNetId(Landroid/net/Network;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-interface {p0, v0, v1}, Lorg/chromium/net/NetworkChangeNotifierAutoDetect$Observer;->onNetworkDisconnect(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
