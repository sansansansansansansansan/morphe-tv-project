.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/util/function/Consumer;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda32;->f$0:Ljava/util/function/Consumer;

    iput-boolean p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda32;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda32;->f$0:Ljava/util/function/Consumer;

    iget-boolean p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog$$ExternalSyntheticLambda32;->f$1:Z

    invoke-static {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->$r8$lambda$Tec3c3zGF2K_cY7LouqJm3td9W4(Ljava/util/function/Consumer;Z)V

    return-void
.end method
