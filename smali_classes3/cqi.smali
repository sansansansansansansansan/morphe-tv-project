.class public final synthetic Lcqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcql;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcql;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcqi;->a:Lcql;

    .line 5
    .line 6
    iput-object p2, p0, Lcqi;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcqi;->a:Lcql;

    .line 2
    .line 3
    iget-object v1, v0, Lcql;->e:Lchk;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcqi;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lcql;->b:Landroid/media/MediaRouter2;

    .line 15
    .line 16
    new-instance p0, Lcqj;

    .line 17
    .line 18
    invoke-direct {p0}, Landroid/media/MediaRouter2$RouteCallback;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Lcql;->c:Landroid/media/MediaRouter2$RouteCallback;

    .line 22
    .line 23
    iget-object p0, v0, Lcql;->e:Lchk;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcqf;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcqf;-><init>(Lchk;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Lcql;->b:Landroid/media/MediaRouter2;

    .line 34
    .line 35
    iget-object v2, v0, Lcql;->c:Landroid/media/MediaRouter2$RouteCallback;

    .line 36
    .line 37
    sget-object v3, Lcql;->a:Landroid/media/RouteDiscoveryPreference;

    .line 38
    .line 39
    invoke-static {p0, v1, v2, v3}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lcqk;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcqk;-><init>(Lcql;)V

    .line 45
    .line 46
    .line 47
    iput-object p0, v0, Lcql;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 48
    .line 49
    iget-object p0, v0, Lcql;->b:Landroid/media/MediaRouter2;

    .line 50
    .line 51
    iget-object v2, v0, Lcql;->d:Landroid/media/MediaRouter2$ControllerCallback;

    .line 52
    .line 53
    invoke-static {p0, v1, v2}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$ControllerCallback;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Lcql;->e:Lchk;

    .line 57
    .line 58
    iget-object v0, v0, Lcql;->b:Landroid/media/MediaRouter2;

    .line 59
    .line 60
    invoke-static {v0}, Lcql;->b(Landroid/media/MediaRouter2;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lchk;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
