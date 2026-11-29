.class public final Lanxx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/io/File;

.field private final d:Lawwr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lanxx;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawwr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanxx;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lanxx;->d:Lawwr;

    .line 7
    .line 8
    new-instance p2, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Landq;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lanxx;->c:Ljava/io/File;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Font cache error"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v3, v0

    .line 15
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lbqfo;->d:Lbqfo;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lawwp;->c(Lbqfo;)V

    .line 22
    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lawwi;

    .line 26
    .line 27
    const/16 v2, 0x28

    .line 28
    .line 29
    iput v2, v1, Lawwi;->j:I

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lawwp;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lanxx;->d:Lawwr;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Lawwr;->a(Lawwq;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lanxx;->a:Lbkob;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v6, 0xc8

    .line 53
    .line 54
    const-string v7, "FontCachesController.java"

    .line 55
    .line 56
    const-string v2, "%s"

    .line 57
    .line 58
    const-string v4, "com/google/android/libraries/youtube/creation/videoeffects/stickers/text/FontCachesController"

    .line 59
    .line 60
    const-string v5, "logError"

    .line 61
    .line 62
    move-object v8, p1

    .line 63
    invoke-static/range {v1 .. v8}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
