.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

.field public final synthetic f$3:Z

.field public final synthetic f$4:Z


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;ZZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$2:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    iput-boolean p4, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$3:Z

    iput-boolean p5, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iget-object v2, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$2:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;

    iget-boolean v3, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$3:Z

    iget-boolean p0, p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$$ExternalSyntheticLambda1;->f$4:Z

    invoke-static {v0, v1, v2, v3, p0}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer;->$r8$lambda$bEMwEB8KnI-lhIO2MVFZr23n3dM(Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$Callback;Ljava/util/List;Lapp/morphe/extension/music/patches/lyrics/derive/LyricsRomanizer$ProviderResult;ZZ)V

    return-void
.end method
