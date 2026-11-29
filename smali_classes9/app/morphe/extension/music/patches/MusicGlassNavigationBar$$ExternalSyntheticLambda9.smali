.class public final synthetic Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic f$0:Landroid/view/ViewGroup;

.field public final synthetic f$1:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda9;->f$0:Landroid/view/ViewGroup;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda9;->f$1:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda9;->f$0:Landroid/view/ViewGroup;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda9;->f$1:Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->$r8$lambda$LYJP5I7pCRio0eQEAAvPZklJw-0(Landroid/view/ViewGroup;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;Z)V

    return-void
.end method
