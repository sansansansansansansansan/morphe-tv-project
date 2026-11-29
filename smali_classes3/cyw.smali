.class public final Lcyw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lcyt;

.field public final d:Landroid/content/BroadcastReceiver;

.field public final e:Lcyu;

.field public f:Ldrf;

.field public g:Lcyr;

.field public h:Landroid/media/AudioDeviceInfo;

.field public i:Lcda;

.field public j:Z

.field private final k:Ldbe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldbe;Lcda;Landroid/media/AudioDeviceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcyw;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcyw;->k:Ldbe;

    .line 11
    .line 12
    iput-object p3, p0, Lcyw;->i:Lcda;

    .line 13
    .line 14
    iput-object p4, p0, Lcyw;->h:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    invoke-static {}, Lcjr;->aq()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcyw;->b:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance p3, Lcyt;

    .line 23
    .line 24
    invoke-direct {p3, p0}, Lcyt;-><init>(Lcyw;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lcyw;->c:Lcyt;

    .line 28
    .line 29
    new-instance p3, Lcyv;

    .line 30
    .line 31
    invoke-direct {p3, p0}, Lcyv;-><init>(Lcyw;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lcyw;->d:Landroid/content/BroadcastReceiver;

    .line 35
    .line 36
    invoke-static {}, Lcyr;->d()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x0

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    const-string p3, "external_surround_sound_enabled"

    .line 44
    .line 45
    invoke-static {p3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p3, p4

    .line 51
    :goto_0
    if-eqz p3, :cond_1

    .line 52
    .line 53
    new-instance p4, Lcyu;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p4, p0, p2, p1, p3}, Lcyu;-><init>(Lcyw;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-object p4, p0, Lcyw;->e:Lcyu;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcyw;->f:Ldrf;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Ldrf;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget p0, Lbkff;->d:I

    .line 18
    .line 19
    sget-object p0, Lbklz;->a:Lbkff;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x24

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ldrf;->a:Landroid/media/Spatializer;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lhk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/Spatializer;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    const/16 p0, 0xfc

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_2
    sget p0, Lbkff;->d:I

    .line 50
    .line 51
    sget-object p0, Lbklz;->a:Lbkff;

    .line 52
    .line 53
    return-object p0
.end method

.method public final b(Lcyr;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcyw;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcyw;->g:Lcyr;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcyr;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcyw;->g:Lcyr;

    .line 14
    .line 15
    iget-object p0, p0, Lcyw;->k:Ldbe;

    .line 16
    .line 17
    iget-object p0, p0, Ldbe;->a:Ldbj;

    .line 18
    .line 19
    invoke-virtual {p0}, Ldbj;->h()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldbj;->b:Lcyr;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcyr;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Ldbj;->b:Lcyr;

    .line 33
    .line 34
    iget-object p0, p0, Ldbj;->a:Lcig;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    new-instance p1, Ldbf;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    invoke-virtual {p0, v0, p1}, Lcig;->f(ILcid;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final c(Landroid/media/AudioDeviceInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcyw;->h:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcyw;->h:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iget-object v0, p0, Lcyw;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v1, p0, Lcyw;->i:Lcda;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcyw;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, p1, v2}, Lcyr;->b(Landroid/content/Context;Lcda;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcyr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcyw;->b(Lcyr;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcyw;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcyw;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcyw;->i:Lcda;

    .line 8
    .line 9
    iget-object v3, p0, Lcyw;->h:Landroid/media/AudioDeviceInfo;

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v0}, Lcyr;->b(Landroid/content/Context;Lcda;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lcyr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcyw;->b(Lcyr;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
