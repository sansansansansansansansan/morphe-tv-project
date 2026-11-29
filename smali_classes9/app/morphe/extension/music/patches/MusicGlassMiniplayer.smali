.class public final Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;
.super Ljava/lang/Object;
.source "MusicGlassMiniplayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;,
        Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$TimeBar;,
        Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;
    }
.end annotation


# static fields
.field private static final ARTWORKS:[I

.field private static final BUTTONS:[I

.field private static final BUTTONS_END_ROOM:I

.field static final ENABLED:Z

.field private static final MINIPLAYER_SCRIM:I

.field private static final MINI_PLAYER:I

.field private static final MIN_ARTWORK_RADIUS:I

.field private static final PLAYER_PAGE:I

.field private static final SPIN_MILLISECONDS:J = 0x2710L

.field private static albumTint:Z

.field private static final artworkClips:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final artworkOutlines:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/view/ViewOutlineProvider;",
            ">;"
        }
    .end annotation
.end field

.field private static artworkPadding:I

.field private static blurRadius:F

.field private static clippedTimeBar:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static cornerRadius:I

.field private static currentGlass:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private static currentMiniplayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static currentPlayerPage:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final fadedBackgrounds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static lightTint:Z

.field private static final location:[I

.field private static lookupPosted:Z

.field private static final miniplayerLocation:[I

.field private static final movedArtworks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static opacityScale:F

.field private static final playerClip:Landroid/graphics/Rect;

.field private static volatile playing:Z

.field private static progressBarShown:Z

.field private static rimScale:F

.field private static final spinAnimators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Landroid/animation/ObjectAnimator;",
            ">;"
        }
    .end annotation
.end field

.field private static spinningArtwork:Z

.field private static styled:Z


# direct methods
.method public static synthetic $r8$lambda$CoPgazXiOi48OAI42osNtoqE3Pc(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;[F)Z
    .locals 2

    .line 261
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_2

    .line 263
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eq v0, p1, :cond_1

    .line 264
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    :cond_1
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getPlayerPage(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 268
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->isCollapsed(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 269
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->style(Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    .line 271
    :cond_2
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->restore()V

    .line 274
    :goto_0
    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->fadePlayerBackground(Landroid/view/View;Landroid/view/View;)V

    if-nez p1, :cond_3

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    goto :goto_1

    .line 279
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    add-float/2addr p1, v0

    :goto_1
    const/4 v0, 0x0

    .line 280
    aget v1, p2, v0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_4

    .line 281
    aput p1, p2, v0

    .line 282
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    .line 285
    new-instance p1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic $r8$lambda$Ma2qCEJ4Hln8wX3zBk5zmZZEyBk(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;Z)V
    .locals 2

    if-eqz p2, :cond_2

    .line 250
    sget-object p2, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p0, :cond_0

    goto :goto_0

    .line 251
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->readSettings()V

    .line 252
    sget p2, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->opacityScale:F

    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->lightTint:Z

    sget v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->rimScale:F

    invoke-virtual {p1, p2, v0, v1}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setStyle(FZF)V

    .line 253
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getTintColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    .line 254
    sget-boolean p1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    if-eqz p1, :cond_1

    .line 255
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getPlayerPage(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->style(Landroid/view/View;Landroid/view/View;)V

    .line 257
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$MyQcS40XFGwUwmwUKeFghMgMJoo()Ljava/lang/String;
    .locals 1

    .line 285
    const-string v0, "Glass miniplayer pre draw failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$NOrFGMv99m3TaBR-P6xYYnlqrKY()Ljava/lang/String;
    .locals 1

    .line 237
    const-string v0, "Glass miniplayer applied"

    return-object v0
.end method

.method public static synthetic $r8$lambda$UhpMCUMVt7SwLUt6V3NiBOcWqGs(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 199
    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->lookupPosted:Z

    .line 201
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    sget v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->MINI_PLAYER:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 203
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->apply(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 206
    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_FQ9nBBQM3UD1-dj20baZGhrYbg()Ljava/lang/String;
    .locals 1

    .line 206
    const-string v0, "findMiniplayer failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sE8AaW9HQNQflBeLkcAGZG8X8aQ()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->updateSpinning()V

    return-void
.end method

.method public static synthetic $r8$lambda$tUx-lgCJluXgFTTL-SVe_hCCn4s(Landroid/view/View;)V
    .locals 1

    .line 243
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$tnid-WoWPX8w4tFRvlThSRgNCOE(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V
    .locals 1

    .line 181
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getTintColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetblurRadius()F
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->blurRadius:F

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetcornerRadius()I
    .locals 1

    .line 0
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->cornerRadius:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetstyled()Z
    .locals 1

    .line 0
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$smgetHorizontalInset(Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getHorizontalInset(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smisAtBottom(Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->isAtBottom(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 53
    const-string v0, "mini_player"

    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->MINI_PLAYER:I

    .line 54
    const-string v1, "player_page"

    invoke-static {v1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->PLAYER_PAGE:I

    .line 55
    const-string v1, "mini_player_scrim"

    invoke-static {v1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v1

    sput v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->MINIPLAYER_SCRIM:I

    .line 60
    const-string v1, "watch_fragment_container"

    .line 61
    invoke-static {v1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v1

    const-string v2, "swipeable_mini_player_thumbnail_container"

    .line 62
    invoke-static {v2}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ARTWORKS:[I

    .line 65
    const-string v1, "mini_player_previous_button"

    .line 66
    invoke-static {v1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v1

    const-string v2, "mini_player_play_pause_replay_button"

    .line 67
    invoke-static {v2}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v2

    const-string v3, "mini_player_next_button"

    .line 68
    invoke-static {v3}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getId(Ljava/lang/String;)I

    move-result v3

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->BUTTONS:[I

    .line 78
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ENABLED:Z

    .line 83
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->BUTTONS_END_ROOM:I

    const/high16 v0, 0x40c00000    # 6.0f

    .line 84
    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->MIN_ARTWORK_RADIUS:I

    .line 101
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->readSettings()V

    .line 104
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    .line 105
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentGlass:Ljava/lang/ref/WeakReference;

    .line 118
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkOutlines:Ljava/util/Map;

    .line 119
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkClips:Ljava/util/Map;

    .line 120
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinAnimators:Ljava/util/Map;

    .line 121
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->fadedBackgrounds:Ljava/util/Map;

    .line 122
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->clippedTimeBar:Ljava/lang/ref/WeakReference;

    .line 123
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->movedArtworks:Ljava/util/Map;

    .line 124
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    .line 125
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->playerClip:Landroid/graphics/Rect;

    const/4 v0, 0x2

    .line 126
    new-array v1, v0, [I

    sput-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->location:[I

    .line 127
    new-array v0, v0, [I

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->miniplayerLocation:[I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static apply(Landroid/view/View;)V
    .locals 7

    .line 227
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    return-void

    .line 228
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->restore()V

    .line 229
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    .line 231
    new-instance v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$CardHost;-><init>(Landroid/view/View;)V

    .line 232
    new-instance v1, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    sget v4, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->opacityScale:F

    sget-boolean v5, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->lightTint:Z

    sget v6, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->rimScale:F

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable$Host;FZF)V

    .line 233
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getTintColor()I

    move-result p0

    invoke-virtual {v1, p0}, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;->setTintColor(I)V

    .line 234
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentGlass:Ljava/lang/ref/WeakReference;

    .line 235
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 237
    new-instance p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    const/4 p0, 0x1

    .line 239
    new-array p0, p0, [F

    const/high16 v0, 0x7fc00000    # Float.NaN

    const/4 v3, 0x0

    aput v0, p0, v3

    .line 242
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 249
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2, v1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 260
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2, v1, p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;[F)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method private static clipTimeBar(Landroid/view/View;Landroid/view/View;F)V
    .locals 5

    .line 503
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->clippedTimeBar:Ljava/lang/ref/WeakReference;

    .line 504
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->progressBarShown:Z

    if-nez v0, :cond_1

    .line 505
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 506
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    .line 511
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->miniplayerLocation:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 512
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->location:[I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    .line 513
    aget v3, v0, v2

    int-to-float v3, v3

    add-float/2addr v3, p2

    aget v4, v1, v2

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 514
    aget v0, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr v0, p0

    int-to-float p0, v0

    sub-float/2addr p0, p2

    aget p2, v1, v2

    int-to-float p2, p2

    sub-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 515
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 516
    iget v0, p2, Landroid/graphics/Rect;->left:I

    if-ne v0, v3, :cond_3

    iget v0, p2, Landroid/graphics/Rect;->right:I

    if-ne v0, p0, :cond_3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 517
    :cond_3
    :goto_0
    new-instance p2, Landroid/graphics/Rect;

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {p2, v3, v2, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method private static fadePlayerBackground(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 323
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/16 v1, 0xff

    if-eqz v0, :cond_1

    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->isAtBottom(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 324
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    .line 327
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_6

    check-cast v2, Landroid/view/View;

    .line 328
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    if-ne v0, v1, :cond_2

    .line 331
    sget-object v4, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->fadedBackgrounds:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_4

    .line 332
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_2

    .line 334
    :cond_2
    sget-object v4, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->fadedBackgrounds:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 336
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 337
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    :cond_3
    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    :goto_2
    if-ne v2, p1, :cond_5

    goto :goto_3

    .line 327
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 346
    :cond_6
    :goto_3
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->isGlassActive()Z

    move-result v0

    if-nez v0, :cond_9

    .line 347
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    if-eqz v0, :cond_8

    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->isAtBottom(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 348
    invoke-static {p1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getCollapsedBottom(Landroid/view/View;)I

    move-result p0

    .line 349
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 350
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-ne v1, p0, :cond_7

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eq v0, v1, :cond_9

    .line 351
    :cond_7
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->playerClip:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 352
    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    .line 354
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    .line 355
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public static findMiniplayer(Landroid/view/View;)V
    .locals 1

    .line 193
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ENABLED:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->lookupPosted:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 197
    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->lookupPosted:Z

    .line 198
    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda7;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method private static fitArtwork(Landroid/view/View;Landroid/view/View;IZ)V
    .locals 7

    .line 432
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    .line 433
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sget v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkPadding:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 434
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    .line 433
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 437
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_2

    check-cast v3, Landroid/view/View;

    .line 438
    sget-object v5, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->location:[I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x0

    .line 439
    aget v5, v5, v3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    .line 440
    sget-object v6, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->miniplayerLocation:[I

    invoke-virtual {p0, v6}, Landroid/view/View;->getLocationInWindow([I)V

    if-eqz p3, :cond_0

    .line 443
    aget p3, v6, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    add-int/2addr p3, p0

    sub-int/2addr p3, p2

    sget p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkPadding:I

    sub-int/2addr p3, p0

    int-to-float p0, p3

    int-to-float p2, v0

    mul-float/2addr p2, v1

    sub-float/2addr p0, p2

    goto :goto_0

    .line 444
    :cond_0
    aget p0, v6, v3

    add-int/2addr p0, p2

    sget p2, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkPadding:I

    add-int/2addr p0, p2

    int-to-float p0, p0

    :goto_0
    int-to-float p2, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, p2

    div-float/2addr v2, v4

    add-float/2addr v5, v2

    sub-float/2addr p0, v5

    .line 448
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p3

    cmpl-float p3, p3, v1

    if-nez p3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p3

    sub-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p3, p3, v0

    if-gez p3, :cond_1

    goto :goto_1

    .line 450
    :cond_1
    sget-object p3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->movedArtworks:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-float/2addr p2, v4

    .line 451
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 452
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v4

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 453
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 454
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 455
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static getArtworkRadius(FF)F
    .locals 1

    .line 159
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->MIN_ARTWORK_RADIUS:I

    int-to-float v0, v0

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static getCollapsedBottom(Landroid/view/View;)I
    .locals 3

    .line 217
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    const v1, 0x7fffffff

    if-nez v0, :cond_0

    return v1

    .line 218
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    .line 219
    invoke-static {v0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->isAtBottom(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 221
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->miniplayerLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 222
    sget-object v2, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->location:[I

    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p0, 0x1

    .line 223
    aget v1, v1, p0

    aget p0, v2, p0

    sub-int/2addr v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr v1, p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static getCornerRadius(FF)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 152
    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method private static getHorizontalInset(Landroid/view/View;)I
    .locals 1

    .line 412
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    sub-int/2addr v0, p0

    .line 413
    sget p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->MARGIN_HORIZONTAL:I

    if-ge v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getId(Ljava/lang/String;)I
    .locals 1

    .line 133
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static getPlayerPage(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 293
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 294
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 296
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/View;

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->PLAYER_PAGE:I

    if-ne v0, v1, :cond_0

    .line 298
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentPlayerPage:Ljava/lang/ref/WeakReference;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTimeBar(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 418
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    .line 419
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 420
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 421
    instance-of v3, v2, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$TimeBar;

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getTintColor()I
    .locals 1

    .line 186
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->albumTint:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->getAlbumColor()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static hideScrim(Landroid/view/View;)V
    .locals 1

    .line 558
    sget v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->MINIPLAYER_SCRIM:I

    if-nez v0, :cond_0

    goto :goto_0

    .line 559
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 560
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    .line 561
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static isAtBottom(Landroid/view/View;)Z
    .locals 2

    .line 361
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->miniplayerLocation:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x1

    .line 362
    aget v0, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isCollapsed(Landroid/view/View;)Z
    .locals 2

    .line 312
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isRtl(Landroid/view/View;)Z
    .locals 1

    .line 366
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static onAlbumColorChanged()V
    .locals 2

    .line 179
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentGlass:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;

    if-eqz v0, :cond_0

    .line 181
    new-instance v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/shared/ui/glass/GlassCapsuleDrawable;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static onSetPlaybackState(Landroid/media/session/PlaybackState;)V
    .locals 1

    .line 166
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ENABLED:Z

    if-eqz v0, :cond_3

    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinningArtwork:Z

    if-eqz v0, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 168
    :cond_0
    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 169
    :goto_0
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->playing:Z

    if-ne p0, v0, :cond_2

    goto :goto_1

    .line 170
    :cond_2
    sput-boolean p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->playing:Z

    .line 172
    new-instance p0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static readSettings()V
    .locals 2

    .line 137
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_OPACITY:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr v0, v1

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->opacityScale:F

    .line 138
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_RIM:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->rimScale:F

    .line 139
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_BLUR:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->blurRadius:F

    .line 140
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_LIGHT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->lightTint:Z

    .line 141
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->albumTint:Z

    .line 142
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_SPINNING_ARTWORK:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinningArtwork:Z

    .line 143
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_HIDE_PROGRESS_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->progressBarShown:Z

    .line 144
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_CORNER_RADIUS:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->cornerRadius:I

    .line 145
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_ARTWORK_PADDING:Lapp/morphe/extension/shared/settings/IntegerSetting;

    invoke-static {v0}, Lapp/morphe/extension/shared/settings/preference/SeekBarPreference;->clampToRange(Lapp/morphe/extension/shared/settings/IntegerSetting;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkPadding:I

    return-void
.end method

.method private static restore()V
    .locals 7

    .line 525
    sget-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 526
    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    .line 528
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkOutlines:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 529
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 530
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewOutlineProvider;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 531
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkClips:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_0

    .line 533
    :cond_1
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkOutlines:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 534
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkClips:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 536
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->movedArtworks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 537
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 538
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 539
    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    .line 541
    :cond_2
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->movedArtworks:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 543
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->updateSpinning()V

    .line 545
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 547
    sget-object v4, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->BUTTONS:[I

    array-length v5, v4

    :goto_2
    if-ge v0, v5, :cond_5

    aget v6, v4, v0

    if-nez v6, :cond_3

    move-object v6, v2

    goto :goto_3

    .line 548
    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_4

    .line 549
    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 553
    :cond_5
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->clippedTimeBar:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    .line 554
    invoke-virtual {v0, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private static roundArtwork(Landroid/view/View;F)V
    .locals 2

    .line 459
    invoke-virtual {p0}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v0

    .line 460
    instance-of v1, v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;

    if-eqz v1, :cond_0

    check-cast v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;

    .line 461
    iget v1, v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;->radius:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;->round:Z

    sget-boolean v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinningArtwork:Z

    if-ne v0, v1, :cond_1

    return-void

    .line 463
    :cond_0
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkOutlines:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkClips:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    :cond_1
    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;

    sget-boolean v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinningArtwork:Z

    invoke-direct {v0, p1, v1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer$ArtworkOutline;-><init>(FZ)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 467
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private static style(Landroid/view/View;Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    .line 373
    sput-boolean v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    .line 374
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->hideScrim(Landroid/view/View;)V

    .line 376
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 377
    sget v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->cornerRadius:I

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getCornerRadius(FF)F

    move-result v0

    .line 378
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getHorizontalInset(Landroid/view/View;)I

    move-result v1

    .line 379
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->isRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz p1, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    .line 382
    :goto_0
    sget-object v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ARTWORKS:[I

    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    const/4 v7, 0x0

    if-ge v6, v4, :cond_3

    aget v8, v3, v6

    if-nez v8, :cond_1

    goto :goto_2

    .line 383
    :cond_1
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_2
    if-eqz v7, :cond_2

    .line 384
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v8

    if-lez v8, :cond_2

    .line 385
    invoke-static {p0, v7, v1, v2}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->fitArtwork(Landroid/view/View;Landroid/view/View;IZ)V

    .line 386
    sget v8, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->artworkPadding:I

    int-to-float v8, v8

    invoke-static {v0, v8}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getArtworkRadius(FF)F

    move-result v8

    invoke-static {v7, v8}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->roundArtwork(Landroid/view/View;F)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 390
    :cond_3
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->updateSpinning()V

    if-eqz v2, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    const/high16 p1, -0x40800000    # -1.0f

    .line 393
    :goto_3
    sget v2, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->BUTTONS_END_ROOM:I

    add-int/2addr v2, v1

    int-to-float v2, v2

    mul-float/2addr p1, v2

    .line 394
    sget-object v2, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->BUTTONS:[I

    array-length v3, v2

    :goto_4
    if-ge v5, v3, :cond_7

    aget v4, v2, v5

    if-nez v4, :cond_5

    move-object v4, v7

    goto :goto_5

    .line 395
    :cond_5
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_5
    if-eqz v4, :cond_6

    .line 396
    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    cmpl-float v6, v6, p1

    if-eqz v6, :cond_6

    .line 397
    invoke-virtual {v4, p1}, Landroid/view/View;->setTranslationX(F)V

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 401
    :cond_7
    invoke-static {p0}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->getTimeBar(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    int-to-float v1, v1

    add-float/2addr v1, v0

    .line 403
    invoke-static {p0, p1, v1}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->clipTimeBar(Landroid/view/View;Landroid/view/View;F)V

    :cond_8
    return-void
.end method

.method private static updateSpinning()V
    .locals 5

    .line 471
    sget-object v0, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->currentMiniplayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    .line 472
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->ARTWORKS:[I

    const/4 v2, 0x0

    aget v3, v1, v2

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    .line 475
    :cond_2
    sget-object v1, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinAnimators:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 476
    sget-boolean v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    if-eqz v3, :cond_4

    sget-boolean v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinningArtwork:Z

    if-eqz v3, :cond_4

    sget-boolean v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->playing:Z

    if-eqz v3, :cond_4

    if-nez v2, :cond_3

    .line 478
    sget-object v2, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x2710

    .line 479
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v3, -0x1

    .line 480
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 481
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 482
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    .line 484
    :cond_3
    invoke-virtual {v2}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 485
    invoke-virtual {v2}, Landroid/animation/Animator;->resume()V

    return-void

    :cond_4
    if-eqz v2, :cond_6

    .line 488
    sget-boolean v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->styled:Z

    if-eqz v3, :cond_5

    sget-boolean v3, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->spinningArtwork:Z

    if-eqz v3, :cond_5

    .line 490
    invoke-virtual {v2}, Landroid/animation/Animator;->pause()V

    return-void

    .line 492
    :cond_5
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 493
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 494
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_6
    :goto_2
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
