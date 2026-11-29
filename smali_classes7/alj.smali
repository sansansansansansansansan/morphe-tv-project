.class public final Lalj;
.super Landroid/content/ContextWrapper;
.source "PG"


# instance fields
.field public final a:Lzv;

.field public final b:Lalr;

.field public c:Landroid/hardware/display/VirtualDisplay;

.field public d:I

.field private final e:Lanb;


# direct methods
.method protected constructor <init>(Lbxo;Lalr;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    new-instance v1, Lanb;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Lanb;-><init>()V

    .line 10
    .line 11
    iput-object v1, p0, Lalj;->e:Lanb;

    .line 12
    .line 13
    iput-object v0, p0, Lalj;->c:Landroid/hardware/display/VirtualDisplay;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    iput v2, p0, Lalj;->d:I

    .line 17
    .line 18
    iput-object p2, p0, Lalj;->b:Lalr;

    .line 19
    .line 20
    new-instance v2, Laky;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, p2, p1}, Laky;-><init>(Lalj;Lalr;Lbxo;)V

    .line 24
    .line 25
    const-class v3, Laki;

    .line 26
    .line 27
    const-string v4, "app"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3, v4, v2}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 31
    .line 32
    new-instance v2, Lakz;

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, p1}, Lakz;-><init>(Lbxo;)V

    .line 36
    .line 37
    const-class v3, Lark;

    .line 38
    .line 39
    const-string v4, "navigation"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v4, v2}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 43
    .line 44
    new-instance v2, Lala;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0, p1}, Lala;-><init>(Lalj;Lbxo;)V

    .line 48
    .line 49
    const-class v3, Lalz;

    .line 50
    .line 51
    const-string v4, "screen"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v4, v2}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 55
    .line 56
    new-instance v2, Lalb;

    .line 57
    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    const-class v3, Lamf;

    .line 62
    .line 63
    const-string v4, "constraints"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v4, v2}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 67
    .line 68
    new-instance v2, Lalc;

    .line 69
    .line 70
    .line 71
    invoke-direct {v2, p0, p2}, Lalc;-><init>(Lalj;Lalr;)V

    .line 72
    .line 73
    const-class v3, Lamq;

    .line 74
    .line 75
    const-string v4, "hardware"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3, v4, v2}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 79
    .line 80
    new-instance v2, Lald;

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, p0}, Lald;-><init>(Lalj;)V

    .line 84
    .line 85
    const-class v3, Lane;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v3, v0, v2}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 89
    .line 90
    new-instance v0, Lale;

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, p1}, Lale;-><init>(Lbxo;)V

    .line 94
    .line 95
    const-class v2, Lasp;

    .line 96
    .line 97
    const-string v3, "suggestion"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v0}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 101
    .line 102
    new-instance v0, Lalf;

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, p1}, Lalf;-><init>(Lbxo;)V

    .line 106
    .line 107
    const-class v2, Lanh;

    .line 108
    .line 109
    const-string v3, "media_playback"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v3, v0}, Lanb;->a(Ljava/lang/Class;Ljava/lang/String;Lanc;)V

    .line 113
    .line 114
    new-instance v0, Lzv;

    .line 115
    .line 116
    new-instance v1, Lalg;

    .line 117
    .line 118
    .line 119
    invoke-direct {v1, p0}, Lalg;-><init>(Lalj;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1}, Lzv;-><init>(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    iput-object v0, p0, Lalj;->a:Lzv;

    .line 125
    .line 126
    new-instance v0, Lali;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p0, p2}, Lali;-><init>(Lalj;Lalr;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lbxo;->b(Lbxq;)V

    .line 133
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lalj;->e:Lanb;

    .line 3
    .line 4
    iget-object v0, p0, Lanb;->b:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lanb;->a:Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lana;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    return-object v1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lanb;->c:Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lanc;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v1}, Lanc;->a()Lana;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object v1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    .line 44
    iget-object p0, p0, Lanb;->b:Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    throw v0

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    const-string v0, "The class \'"

    .line 53
    .line 54
    const-string v1, "\' does not correspond to a car service"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :cond_2
    throw v0
.end method

.method public final b(Landroid/content/Context;Landroid/content/res/Configuration;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-static {}, Latj;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lalj;->getBaseContext()Landroid/content/Context;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "display"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-object v1, v0

    .line 20
    .line 21
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 22
    .line 23
    iget v3, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 24
    .line 25
    iget v4, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 26
    .line 27
    iget v5, p2, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    const/4 v6, 0x0

    .line 29
    .line 30
    const/16 v7, 0x8

    .line 31
    .line 32
    const-string v2, "CarAppService"

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {v1 .. v7}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iput-object v0, p0, Lalj;->c:Landroid/hardware/display/VirtualDisplay;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lalj;->attachBaseContext(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, p2}, Lalj;->c(Landroid/content/res/Configuration;)V

    .line 57
    return-void
.end method

.method public final c(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Latj;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lalj;->getResources()Landroid/content/res/Resources;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lalj;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    move-result-object p0

    invoke-static {p1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch;->keepThemeVariant(Landroid/content/res/Configuration;)Landroid/content/res/Configuration;

    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 22
    return-void
.end method
