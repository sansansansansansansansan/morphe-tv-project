.class public final Lakng;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final b:Ljava/util/Map;

.field private final c:Ljava/util/Map;

.field private d:Z

.field private volatile e:Landroid/renderscript/RenderScript;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/ui/RenderScriptCompat"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakng;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laknf;

    .line 5
    .line 6
    const-string v1, "Input"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Laknf;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lakng;->b:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Laknf;

    .line 14
    .line 15
    const-string v1, "Output"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Laknf;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lakng;->c:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lakng;->d:Z

    .line 24
    .line 25
    return-void
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lakng;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v7, "RenderScriptCompat.java"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/renderscript/Allocation;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object v8, v0

    .line 31
    sget-object v0, Lakng;->a:Lbkob;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v5, "cleanUp"

    .line 38
    .line 39
    const/16 v6, 0x82

    .line 40
    .line 41
    const-string v3, "Input allocation destroy failed"

    .line 42
    .line 43
    const-string v4, "com/google/android/libraries/youtube/common/ui/RenderScriptCompat"

    .line 44
    .line 45
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lakng;->b:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lakng;->c:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/renderscript/Allocation;

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v0}, Landroid/renderscript/Allocation;->destroy()V
    :try_end_1
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception v0

    .line 81
    move-object v8, v0

    .line 82
    sget-object v0, Lakng;->a:Lbkob;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v5, "cleanUp"

    .line 89
    .line 90
    const/16 v6, 0x8b

    .line 91
    .line 92
    const-string v3, "Output allocation destroy failed"

    .line 93
    .line 94
    const-string v4, "com/google/android/libraries/youtube/common/ui/RenderScriptCompat"

    .line 95
    .line 96
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v0, p0, Lakng;->c:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lakng;->e:Landroid/renderscript/RenderScript;

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :try_start_2
    iget-object v0, p0, Lakng;->e:Landroid/renderscript/RenderScript;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V
    :try_end_2
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_2
    move-exception v0

    .line 116
    move-object v8, v0

    .line 117
    sget-object v0, Lakng;->a:Lbkob;

    .line 118
    .line 119
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v5, "cleanUp"

    .line 124
    .line 125
    const/16 v6, 0x9c

    .line 126
    .line 127
    const-string v3, "Render script destroy failed"

    .line 128
    .line 129
    const-string v4, "com/google/android/libraries/youtube/common/ui/RenderScriptCompat"

    .line 130
    .line 131
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    const/4 v0, 0x0

    .line 135
    iput-object v0, p0, Lakng;->e:Landroid/renderscript/RenderScript;

    .line 136
    .line 137
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lakng;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iget-object v0, p0, Lakng;->e:Landroid/renderscript/RenderScript;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lakng;->e:Landroid/renderscript/RenderScript;

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    if-ne p1, v2, :cond_2

    .line 24
    .line 25
    move-object p1, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    :goto_0
    return-object p2

    .line 36
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, p1}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v0, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v4, 0x41c80000    # 25.0f

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    move-object v8, p1

    .line 82
    sget-object p1, Lakng;->a:Lbkob;

    .line 83
    .line 84
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/16 v6, 0x76

    .line 89
    .line 90
    const-string v7, "RenderScriptCompat.java"

    .line 91
    .line 92
    const-string v3, "RenderScript blur failed"

    .line 93
    .line 94
    const-string v4, "com/google/android/libraries/youtube/common/ui/RenderScriptCompat"

    .line 95
    .line 96
    const-string v5, "blurInternal"

    .line 97
    .line 98
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v1, p0, Lakng;->d:Z

    .line 102
    .line 103
    invoke-direct {p0}, Lakng;->b()V

    .line 104
    .line 105
    .line 106
    return-object p2
.end method
