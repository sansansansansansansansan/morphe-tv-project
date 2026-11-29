.class public final Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;
.super Ljava/lang/Object;
.source "DeviceLyricsTab.java"


# static fields
.field private static final TAB_IDENTIFIER:Ljava/lang/String; = "morphe_device_lyrics"

.field private static final TAB_IDENTIFIER_FIELD:I = 0xb

.field private static final TAB_RENDERER_FIELD:I = 0x377aa3a

.field private static final TAB_TITLE_FIELD:I = 0x2

.field private static final addedTabs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$HzjfQX5On087wm4VMfFe-iP_SH4()Ljava/lang/String;
    .locals 1

    .line 122
    const-string v0, "onAddTab failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Xqf2Cc24E3J3PCaX2dIYSRkEK1Q()Ljava/lang/String;
    .locals 1

    .line 98
    const-string v0, "addTab failure"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 57
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->addedTabs:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addTab(Ljava/lang/Object;)V
    .locals 2

    .line 89
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->lyricsTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 95
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->defaultTab()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->createTab(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->parseTab(Ljava/lang/Object;[B)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->appendTab(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 98
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static appendTab(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lbuvt;

    check-cast p1, Lbuvv;

    invoke-virtual {p0, p1}, Lbuvt;->a(Lbuvv;)V

    return-void

    .line 167
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method private static createPage(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 132
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 133
    sget v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->TAB_CONTENT_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 135
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 136
    sget-object p0, Lapp/morphe/extension/shared/ResourceType;->STRING:Lapp/morphe/extension/shared/ResourceType;

    const-string v2, "morphe_music_lyrics_device_unavailable"

    invoke-static {p0, v2}, Lapp/morphe/extension/shared/ResourceUtils;->getIdentifier(Lapp/morphe/extension/shared/ResourceType;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    const/4 p0, -0x1

    .line 138
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x11

    .line 139
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 140
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p0, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static createTab(Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 72
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 73
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    const v2, 0x377aa3a

    .line 74
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->createTabRenderer(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeByteArray(I[B)V

    .line 75
    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    .line 76
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public static createTabRenderer(Ljava/lang/String;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 63
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 64
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->newInstance(Ljava/io/OutputStream;)Lcom/google/protobuf/CodedOutputStream;

    move-result-object v1

    const/4 v2, 0x2

    .line 65
    invoke-virtual {v1, v2, p0}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    const/16 p0, 0xb

    .line 66
    const-string v2, "morphe_device_lyrics"

    invoke-virtual {v1, p0, v2}, Lcom/google/protobuf/CodedOutputStream;->writeString(ILjava/lang/String;)V

    .line 67
    invoke-virtual {v1}, Lcom/google/protobuf/CodedOutputStream;->flush()V

    .line 68
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static defaultTab()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lbuvv;->a:Lbuvv;

    return-object v0

    .line 159
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static isAddedTabRenderer([B)Z
    .locals 1

    .line 80
    new-instance v0, Lapp/morphe/extension/music/patches/ProtoMessage;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;-><init>([B)V

    const/16 p0, 0xb

    invoke-virtual {v0, p0}, Lapp/morphe/extension/music/patches/ProtoMessage;->stringField(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "morphe_device_lyrics"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static onAddTab(Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 111
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 115
    :cond_0
    :try_start_0
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->serializeTabRenderer(Ljava/lang/Object;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 116
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->isAddedTabRenderer([B)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 119
    :cond_1
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->addedTabs:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->createPage(Landroid/content/Context;)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    return-object p3

    .line 122
    :goto_1
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object p3
.end method

.method private static parseTab(Ljava/lang/Object;[B)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lbnil;

    invoke-static {p0, p1}, Lbnil;->parseFrom(Lbnil;[B)Lbnil;

    move-result-object p0

    return-object p0

    .line 163
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method private static removeTab(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p0, Lrea;

    check-cast p1, Lapyx;

    invoke-virtual {p0, p1}, Lrea;->n(Lapyx;)V

    return-void

    .line 179
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static removeTabs()V
    .locals 3

    .line 149
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->addedTabs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 150
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->removeTab(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 153
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/ui/DeviceLyricsTab;->addedTabs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private static serializeTabRenderer(Ljava/lang/Object;)[B
    .locals 0

    check-cast p0, Lapyx;

    iget-object p0, p0, Lapyx;->a:Lcdlx;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lcdlx;

    invoke-virtual {p0}, Lcdlx;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 175
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
