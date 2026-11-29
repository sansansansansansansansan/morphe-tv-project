.class public final synthetic Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/shared/Logger$LogMessage;


# instance fields
.field public final synthetic f$0:Landroid/view/ViewGroup;

.field public final synthetic f$1:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda12;->f$0:Landroid/view/ViewGroup;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda12;->f$1:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final buildMessageString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda12;->f$0:Landroid/view/ViewGroup;

    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$$ExternalSyntheticLambda12;->f$1:Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->$r8$lambda$fBBFBnOagxZBVZea1Odbv92PrR8(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
