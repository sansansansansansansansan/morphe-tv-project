.class public Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;
.super Ljava/lang/Object;
.source "MiniplayerPreviousNextButtonsPatch.java"


# static fields
.field private static nextButtonId:I

.field private static previousButtonId:I


# direct methods
.method public static synthetic $r8$lambda$XuzMOp4rKuiD80YFnMzMrWSClnI()Ljava/lang/String;
    .locals 1

    .line 103
    const-string v0, "dispatchMediaKeyEvent failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$iSDVjZ5hwoQ4girQ22xnvcYtJZY(Landroid/view/View;)V
    .locals 1

    .line 42
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x58

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->dispatchMediaKeyEvent(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$z4tSpZoqiXRzY6OuXJZKeNG65BM(Landroid/view/View;)V
    .locals 1

    .line 52
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x57

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->dispatchMediaKeyEvent(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static dispatchMediaKeyEvent(Landroid/content/Context;I)V
    .locals 8

    .line 95
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/AudioManager;

    .line 97
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 98
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-wide v3, v1

    move v6, p1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 100
    new-instance v0, Landroid/view/KeyEvent;

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/view/KeyEvent;-><init>(JJIII)V

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 103
    new-instance p1, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static getNextButtonId()I
    .locals 2

    .line 117
    sget v0, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->nextButtonId:I

    if-nez v0, :cond_0

    .line 118
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "mini_player_next_button"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->nextButtonId:I

    .line 121
    :cond_0
    sget v0, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->nextButtonId:I

    return v0
.end method

.method private static getPreviousButtonId()I
    .locals 2

    .line 109
    sget v0, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->previousButtonId:I

    if-nez v0, :cond_0

    .line 110
    sget-object v0, Lapp/morphe/extension/shared/ResourceType;->ID:Lapp/morphe/extension/shared/ResourceType;

    const-string v1, "mini_player_previous_button"

    invoke-static {v0, v1}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result v0

    sput v0, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->previousButtonId:I

    .line 113
    :cond_0
    sget v0, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->previousButtonId:I

    return v0
.end method

.method public static setPreviousNextButton(Landroid/view/View;[Landroid/view/View;)[Landroid/view/View;
    .locals 4

    .line 66
    invoke-static {}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->getPreviousButtonId()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 70
    :goto_0
    invoke-static {}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->getNextButtonId()I

    move-result v2

    if-eqz v2, :cond_1

    .line 72
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1
    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v3, p0

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v2

    :goto_2
    add-int/2addr v3, p0

    if-nez v3, :cond_4

    return-object p1

    .line 78
    :cond_4
    array-length p0, p1

    add-int/2addr p0, v3

    new-array p0, p0, [Landroid/view/View;

    .line 79
    array-length v3, p1

    invoke-static {p1, v2, p0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    array-length p1, p1

    if-eqz v0, :cond_5

    add-int/lit8 v2, p1, 0x1

    .line 82
    aput-object v0, p0, p1

    move p1, v2

    :cond_5
    if-eqz v1, :cond_6

    .line 83
    aput-object v1, p0, p1

    :cond_6
    return-object p0
.end method

.method public static setPreviousNextButtonOnClickListener(Landroid/view/View;)V
    .locals 2

    .line 37
    invoke-static {}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->getPreviousButtonId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 40
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_PREVIOUS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Utils;->hideViewUnderCondition(ZLandroid/view/View;)Z

    .line 41
    new-instance v1, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch;->getNextButtonId()I

    move-result v0

    if-eqz v0, :cond_1

    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 50
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->MINIPLAYER_NEXT_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Utils;->hideViewUnderCondition(ZLandroid/view/View;)Z

    .line 51
    new-instance v0, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/MiniplayerPreviousNextButtonsPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
