.class public final synthetic Lapp/morphe/extension/jhc/opt/d;
.super Ljava/lang/Object;
.source "r8-map-id-fea548cacdda9885e7ab98d6dc9f19861d69a844b8fcdf034c2da0497af6f5d0"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/morphe/extension/jhc/opt/d;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/morphe/extension/jhc/opt/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lapp/morphe/extension/jhc/opt/h;

    sget-object v0, Lapp/morphe/extension/jhc/JhcUpdateCheckPatch;->a:Ljava/lang/String;

    .line 1
    iget-object v0, p0, Lapp/morphe/extension/jhc/opt/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "jhc_pending_release_tag"

    iget-object v3, p1, Lapp/morphe/extension/jhc/opt/h;->a:Ljava/lang/String;

    .line 2
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "jhc_pending_release_asset_url"

    iget-object v3, p1, Lapp/morphe/extension/jhc/opt/h;->b:Ljava/lang/String;

    .line 3
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "jhc_pending_latest_release_tag"

    iget-object v3, p1, Lapp/morphe/extension/jhc/opt/h;->c:Ljava/lang/String;

    .line 4
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 6
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lapp/morphe/extension/jhc/opt/c;

    const/4 v3, 0x1

    iget-object p0, p0, Lapp/morphe/extension/jhc/opt/d;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v0, p1, v3}, Lapp/morphe/extension/jhc/opt/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
