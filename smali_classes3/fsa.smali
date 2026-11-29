.class public final synthetic Lfsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnmw;


# instance fields
.field public final synthetic a:Lcnol;

.field public final synthetic b:Landroid/net/ConnectivityManager;

.field public final synthetic c:Lfsb;


# direct methods
.method public synthetic constructor <init>(Lcnol;Landroid/net/ConnectivityManager;Lfsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsa;->a:Lcnol;

    .line 5
    .line 6
    iput-object p2, p0, Lfsa;->b:Landroid/net/ConnectivityManager;

    .line 7
    .line 8
    iput-object p3, p0, Lfsa;->c:Lfsb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfsa;->a:Lcnol;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcnol;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lfsa;->c:Lfsb;

    .line 8
    .line 9
    iget-object p0, p0, Lfsa;->b:Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-static {}, Lfna;->b()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lfsu;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 20
    .line 21
    return-object p0
.end method
