.class public final synthetic Laffy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafgg;

.field public final synthetic b:Landroid/util/Size;


# direct methods
.method public synthetic constructor <init>(Lafgg;Landroid/util/Size;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laffy;->a:Lafgg;

    .line 5
    .line 6
    iput-object p2, p0, Laffy;->b:Landroid/util/Size;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Laffy;->a:Lafgg;

    .line 2
    .line 3
    iget-object v1, v0, Lafgg;->d:Landroid/util/Size;

    .line 4
    .line 5
    iget-object p0, p0, Laffy;->b:Landroid/util/Size;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput-object p0, v0, Lafgg;->d:Landroid/util/Size;

    .line 15
    .line 16
    invoke-virtual {v0}, Lafgg;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v1, v0, Lafgg;->e:Landroid/opengl/EGLDisplay;

    .line 23
    .line 24
    iget-object v2, v0, Lafgg;->h:Landroid/opengl/EGLContext;

    .line 25
    .line 26
    iget-object v3, v0, Lafgg;->c:Landroid/opengl/EGLSurface;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v1, v2, v3, v4, v5}, Lchy;->o(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V
    :try_end_0
    .catch Lchx; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v1

    .line 41
    sget-object v2, Lafgg;->a:Lafae;

    .line 42
    .line 43
    new-instance v3, Lafad;

    .line 44
    .line 45
    sget-object v4, Lafaf;->e:Lafaf;

    .line 46
    .line 47
    invoke-direct {v3, v2, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, v3, Lafad;->a:Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-virtual {v3}, Lafad;->c()V

    .line 53
    .line 54
    .line 55
    iget v1, v0, Lafli;->o:I

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v4, 0x3

    .line 78
    new-array v4, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v1, v4, v5

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    aput-object v2, v4, v1

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    aput-object p0, v4, v1

    .line 88
    .line 89
    const-string p0, "Could not update the output size of the frame rendererer. FrameBuffer: %d, outputWidth: %d, outputHeight: %d"

    .line 90
    .line 91
    invoke-virtual {v3, p0, v4}, Lafad;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string p0, "Could not update the output size of the frame rendererer."

    .line 95
    .line 96
    new-array v1, v5, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v3, p0, v1}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {v0}, Lafgg;->a()V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_1
    return-void
.end method
