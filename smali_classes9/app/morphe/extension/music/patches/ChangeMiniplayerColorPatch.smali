.class public Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;
.super Ljava/lang/Object;
.source "ChangeMiniplayerColorPatch.java"


# static fields
.field private static final DISMISS_WINDOW_MS:J = 0x5dcL

.field private static volatile defaultMiniplayerColor:Ljava/lang/Integer;

.field private static volatile defaultNavigationBarColor:Ljava/lang/Integer;

.field private static volatile dismissWindowUntilMs:J

.field private static volatile lastMiniplayerColor:Ljava/lang/Integer;

.field private static volatile navigationBarRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Lw-ndpLncDCt1NOTfusv1c0Jfuc(Landroid/view/View;I)V
    .locals 0

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->navigationBarRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static changeColor()Z
    .locals 1

    .line 45
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CHANGE_MINIPLAYER_COLOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static changeMiniplayerColor()Z
    .locals 1

    .line 36
    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->changeColor()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 37
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 38
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS_ALBUM_TINT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static getLastMiniplayerColor()Ljava/lang/Integer;
    .locals 1

    .line 78
    sget-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->lastMiniplayerColor:Ljava/lang/Integer;

    return-object v0
.end method

.method private static matchNavigationBarEnabled()Z
    .locals 1

    .line 128
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CHANGE_MINIPLAYER_COLOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->CHANGE_NAVIGATION_BAR_COLOR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 129
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    .line 130
    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static notifyGlass()V
    .locals 0

    .line 82
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->onAlbumColorChanged()V

    .line 83
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassMiniplayer;->onAlbumColorChanged()V

    return-void
.end method

.method public static onMiniplayerDismissed()V
    .locals 4

    const/4 v0, 0x0

    .line 114
    sput-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->lastMiniplayerColor:Ljava/lang/Integer;

    .line 115
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x5dc

    add-long/2addr v0, v2

    sput-wide v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->dismissWindowUntilMs:J

    .line 116
    sget-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->defaultNavigationBarColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->postNavigationBarColor(I)V

    .line 118
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->notifyGlass()V

    return-void
.end method

.method public static overrideNavigationBarColor(I)I
    .locals 2

    .line 99
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->NAVIGATION_BAR_GLASS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 102
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->lastMiniplayerColor:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 103
    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->matchNavigationBarEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_1
    return p0
.end method

.method private static postNavigationBarColor(I)V
    .locals 2

    .line 122
    sget-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->navigationBarRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static registerNavigationBar(Landroid/view/View;I)V
    .locals 1

    .line 90
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->navigationBarRef:Ljava/lang/ref/WeakReference;

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->defaultNavigationBarColor:Ljava/lang/Integer;

    return-void
.end method

.method public static setDefaultMiniplayerColor(I)V
    .locals 0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->defaultMiniplayerColor:Ljava/lang/Integer;

    return-void
.end method

.method public static setLastMiniplayerColor(I)I
    .locals 4

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->dismissWindowUntilMs:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->lastMiniplayerColor:Ljava/lang/Integer;

    .line 64
    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->matchNavigationBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->postNavigationBarColor(I)V

    .line 65
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->notifyGlass()V

    .line 67
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->changeColor()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 69
    :cond_2
    sget-object v0, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->defaultMiniplayerColor:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_3
    :goto_0
    return p0
.end method
