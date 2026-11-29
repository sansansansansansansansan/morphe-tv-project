.class public final synthetic Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic f$0:Landroid/view/View;

.field public final synthetic f$1:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

.field public final synthetic f$2:[F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;[F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;->f$0:Landroid/view/View;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    iput-object p3, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;->f$2:[F

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;->f$0:Landroid/view/View;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;->f$1:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;->f$2:[F

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->$r8$lambda$CoPgazXiOi48OAI42osNtoqE3Pc(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;[F)Z

    move-result p0

    return p0
.end method
