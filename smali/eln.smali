.class final Leln;
.super Landroid/media/MediaRouter2$ControllerCallback;
.source "PG"


# instance fields
.field final synthetic a:Lelv;


# direct methods
.method public constructor <init>(Lelv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leln;->a:Lelv;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/MediaRouter2$ControllerCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onControllerUpdated(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leln;->a:Lelv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lelv;->f(Landroid/media/MediaRouter2$RoutingController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
