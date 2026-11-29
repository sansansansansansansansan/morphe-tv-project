.class public final synthetic Lcqg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcql;


# direct methods
.method public synthetic constructor <init>(Lcql;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqg;->a:Lcql;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcqg;->a:Lcql;

    .line 2
    .line 3
    iget-object v0, p0, Lcql;->b:Landroid/media/MediaRouter2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcql;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcql;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 18
    .line 19
    iget-object v0, p0, Lcql;->b:Landroid/media/MediaRouter2;

    .line 20
    .line 21
    iget-object p0, p0, Lcql;->c:Landroid/media/MediaRouter2$RouteCallback;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/MediaRouter2$RouteCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
