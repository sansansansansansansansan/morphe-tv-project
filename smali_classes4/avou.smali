.class final Lavou;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laweo;

.field public final b:Lavui;

.field public final c:Lblid;

.field public d:Landroid/media/Spatializer;

.field public e:Lavot;

.field f:Z

.field private final g:Landroid/content/Context;

.field private volatile h:Z


# direct methods
.method public constructor <init>(Laweo;Lavui;Landroid/content/Context;Lblid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavou;->a:Laweo;

    .line 5
    .line 6
    iput-object p2, p0, Lavou;->b:Lavui;

    .line 7
    .line 8
    iput-object p4, p0, Lavou;->c:Lblid;

    .line 9
    .line 10
    iput-object p3, p0, Lavou;->g:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p1, p1, Lawav;->f:Lclku;

    .line 13
    .line 14
    const-wide/32 p2, 0x2b84666

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lavou;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lavou;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lavou;->h:Z

    .line 8
    .line 9
    iget-object v1, p0, Lavou;->a:Laweo;

    .line 10
    .line 11
    invoke-static {}, Laweo;->eA()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Laweo;->es()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lavou;->g:Landroid/content/Context;

    .line 25
    .line 26
    const-string v2, "audio"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/media/AudioManager;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-static {v1}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v3}, Lblp$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/Spatializer;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v0, v2

    .line 55
    :goto_0
    iput-boolean v0, p0, Lavou;->f:Z

    .line 56
    .line 57
    :cond_2
    iput-object v3, p0, Lavou;->d:Landroid/media/Spatializer;

    .line 58
    .line 59
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavou;->a()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lavou;->d:Landroid/media/Spatializer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lblp$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/Spatializer;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lavou;->a()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lavou;->d:Landroid/media/Spatializer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
