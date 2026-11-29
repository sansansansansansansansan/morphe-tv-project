.class public final synthetic Lapp/morphe/extension/jhc/opt/f;
.super Ljava/lang/Object;
.source "r8-map-id-fea548cacdda9885e7ab98d6dc9f19861d69a844b8fcdf034c2da0497af6f5d0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;

.field public final synthetic b:Lapp/morphe/extension/jhc/opt/h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lapp/morphe/extension/jhc/opt/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/morphe/extension/jhc/opt/f;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    iput-object p2, p0, Lapp/morphe/extension/jhc/opt/f;->b:Lapp/morphe/extension/jhc/opt/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/morphe/extension/jhc/opt/f;->a:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lapp/morphe/extension/jhc/JhcUpdateCheckPatch;->d(Landroid/content/SharedPreferences;)V

    .line 2
    iget-object p0, p0, Lapp/morphe/extension/jhc/opt/f;->b:Lapp/morphe/extension/jhc/opt/h;

    iget-object p0, p0, Lapp/morphe/extension/jhc/opt/h;->c:Ljava/lang/String;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "jhc_last_update"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
