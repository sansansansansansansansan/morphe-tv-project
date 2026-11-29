.class public abstract Lccm;
.super Landroid/app/Service;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Lcbl;

.field public final b:Lccj;

.field final c:Lcbk;

.field final d:Ljava/util/ArrayList;

.field final e:Latx;

.field f:Lcbk;

.field public final g:Lccl;

.field public h:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lccj;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lccj;-><init>(Lccm;)V

    .line 9
    .line 10
    iput-object v0, p0, Lccm;->b:Lccj;

    .line 11
    .line 12
    new-instance v1, Lcbk;

    .line 13
    const/4 v5, -0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    .line 16
    const-string v3, "android.media.session.MediaController"

    .line 17
    const/4 v4, -0x1

    .line 18
    move-object v2, p0

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Lcbk;-><init>(Lccm;Ljava/lang/String;IILcck;)V

    .line 22
    .line 23
    iput-object v1, v2, Lccm;->c:Lcbk;

    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    iput-object p0, v2, Lccm;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance p0, Latx;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Latx;-><init>()V

    .line 36
    .line 37
    iput-object p0, v2, Lccm;->e:Latx;

    .line 38
    .line 39
    new-instance p0, Lccl;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v2}, Lccl;-><init>(Lccm;)V

    .line 43
    .line 44
    iput-object p0, v2, Lccm;->g:Lccl;

    .line 45
    return-void
.end method

.method static final f(Ljava/util/List;Landroid/os/Bundle;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    .line 6
    :cond_0
    const-string v0, "android.media.browse.extra.PAGE"

    .line 7
    const/4 v1, -0x1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 11
    move-result v0

    .line 12
    .line 13
    const-string v2, "android.media.browse.extra.PAGE_SIZE"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17
    move-result p1

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object p0

    .line 24
    :cond_2
    move v1, v0

    .line 25
    .line 26
    :goto_0
    if-ltz v1, :cond_5

    .line 27
    .line 28
    if-lez p1, :cond_5

    .line 29
    mul-int/2addr v1, p1

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result v0

    .line 34
    .line 35
    if-lt v1, v0, :cond_3

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    add-int/2addr p1, v1

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    move-result v0

    .line 42
    .line 43
    if-le p1, v0, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    move-result p1

    .line 48
    .line 49
    .line 50
    :cond_4
    invoke-interface {p0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    .line 54
    :cond_5
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ILandroid/os/Bundle;)Lcbi;
.end method

.method public abstract b(Ljava/lang/String;Lcby;)V
.end method

.method public c(Ljava/lang/String;Lcby;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d(Ljava/lang/String;Lcby;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;Lcby;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method final g(Ljava/lang/String;Lcbk;Landroid/os/Bundle;)V
    .locals 6

    invoke-static/range {p0 .. p2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->rememberSubscription(Lapp/morphe/extension/music/patches/AndroidAutoPatch$FolderReload;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    .line 2
    new-instance v0, Lcbe;

    .line 3
    move-object v4, p1

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v5, p3

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lcbe;-><init>(Lccm;Ljava/lang/Object;Lcbk;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 11
    .line 12
    iput-object v3, v1, Lccm;->f:Lcbk;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lccm;->b(Ljava/lang/String;Lcby;)V

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1, v2, v0, v5}, Lccm;->c(Ljava/lang/String;Lcby;Landroid/os/Bundle;)V

    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    .line 24
    iput-object p0, v1, Lccm;->f:Lcbk;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcby;->d()Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p2, "onLoadChildren must call detach() or sendResult() before returning for package="

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    iget-object p2, v3, Lcbk;->a:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string p2, " id="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
.end method

.method public h(Landroid/os/Bundle;Lcby;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lccm;->a:Lcbl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcbl;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCreate()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcbx;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcbx;-><init>(Lccm;)V

    .line 15
    .line 16
    iput-object v0, p0, Lccm;->a:Lcbl;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Lcbw;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcbw;-><init>(Lccm;)V

    .line 23
    .line 24
    iput-object v0, p0, Lccm;->a:Lcbl;

    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lccm;->a:Lcbl;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lcbl;->c()V

    .line 30
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lccm;->g:Lccl;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-object v0, p0, Lccl;->a:Lccm;

    .line 6
    return-void
.end method

.method public final patch_reloadFolder(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
    .locals 0

    check-cast p2, Lcbk;

    invoke-virtual {p0, p1, p2, p3}, Lccm;->g(Ljava/lang/String;Lcbk;Landroid/os/Bundle;)V

    return-void
.end method
