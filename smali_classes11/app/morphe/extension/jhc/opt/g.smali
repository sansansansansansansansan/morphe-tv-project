.class public final synthetic Lapp/morphe/extension/jhc/opt/g;
.super Ljava/lang/Object;
.source "r8-map-id-fea548cacdda9885e7ab98d6dc9f19861d69a844b8fcdf034c2da0497af6f5d0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapp/morphe/extension/jhc/opt/g;->a:Landroid/content/SharedPreferences;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lapp/morphe/extension/jhc/opt/g;->a:Landroid/content/SharedPreferences;

    invoke-static {p0}, Lapp/morphe/extension/jhc/JhcUpdateCheckPatch;->d(Landroid/content/SharedPreferences;)V

    .line 2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "jhc_last_update"

    const-string v1, "-"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
