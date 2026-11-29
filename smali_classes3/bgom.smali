.class public final Lbgom;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lwjp;

.field public c:Z

.field public d:Z

.field public e:Lbgol;

.field f:I

.field public final g:Lbgoh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/search/voice/StreamingAudioEncoder"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbgom;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;)V
    .locals 2

    .line 1
    new-instance v0, Lbgoh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lbgom;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, p0, Lbgom;->f:I

    .line 14
    .line 15
    iput-object p1, p0, Lbgom;->b:Lwjp;

    .line 16
    .line 17
    iput-object v0, p0, Lbgom;->g:Lbgoh;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 7

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move v5, v1

    .line 25
    :goto_1
    array-length v6, v4

    .line 26
    if-ge v5, v6, :cond_2

    .line 27
    .line 28
    aget-object v6, v4, v5

    .line 29
    .line 30
    invoke-static {v6, p0}, Lbjwn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string p0, "audio/opus"

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "audio/flac"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "audio/amr-wb"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :sswitch_0
    const/4 p0, 0x4

    .line 19
    return p0

    .line 20
    :sswitch_1
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x3

    .line 23
    return p0

    .line 24
    :cond_1
    return v0

    .line 25
    :sswitch_data_0
    .sparse-switch
        0x19c8 -> :sswitch_1
        0x2292 -> :sswitch_1
        0x2ee0 -> :sswitch_0
        0x316a -> :sswitch_1
        0x37aa -> :sswitch_1
        0x3dea -> :sswitch_1
        0x3e80 -> :sswitch_0
        0x474a -> :sswitch_1
        0x4d8a -> :sswitch_1
        0x5a0a -> :sswitch_1
        0x5d2a -> :sswitch_1
        0x5dc0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b()Ljava/io/FileDescriptor;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbgom;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbgom;->e:Lbgol;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lbgol;->b()Ljava/io/FileDescriptor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgom;->e:Lbgol;

    .line 2
    .line 3
    instance-of v0, v0, Lbgok;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbgom;->e:Lbgol;

    .line 14
    .line 15
    check-cast p0, Lbgok;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbgok;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final e([BI)Lbnha;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbgom;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lbgom;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbgom;->e:Lbgol;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lbgol;->d([BI)Lbnha;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "Cannot process more bytes after flushing."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "You forgot to call init()!"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method
