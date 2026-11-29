.class public final Lavkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapp/morphe/extension/music/patches/CrossfadePatch$SessionAccess;


# instance fields
.field public final a:Lavnb;

.field public volatile b:Lavpm;

.field public final c:Lavnf;

.field public final d:Laweo;

.field public final e:Lajso;

.field public final f:Laure;

.field public final g:Lawfx;

.field public final h:Lausl;

.field public final i:Lbjzl;

.field final j:Lavel;

.field public k:Z

.field public l:Z

.field public m:Z

.field public volatile n:Lawhm;

.field public volatile o:Lavsk;

.field public p:Lavke;

.field public q:Z

.field public r:Z

.field public s:Z

.field private final t:Lbjzl;

.field private final u:Lavnp;


# direct methods
.method public constructor <init>(Lavnb;Lavpm;Lavnf;Laweo;Lajso;Laure;Lawfx;Lausl;Lavel;Lbjzl;Lbjzl;Lavnp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lavkg;->a:Lavnb;

    .line 6
    .line 7
    iput-object p2, p0, Lavkg;->b:Lavpm;

    .line 8
    .line 9
    iput-object p3, p0, Lavkg;->c:Lavnf;

    .line 10
    .line 11
    iput-object p4, p0, Lavkg;->d:Laweo;

    .line 12
    .line 13
    iput-object p5, p0, Lavkg;->e:Lajso;

    .line 14
    .line 15
    iput-object p6, p0, Lavkg;->f:Laure;

    .line 16
    .line 17
    iput-object p7, p0, Lavkg;->g:Lawfx;

    .line 18
    .line 19
    iput-object p8, p0, Lavkg;->h:Lausl;

    .line 20
    .line 21
    iput-object p9, p0, Lavkg;->j:Lavel;

    .line 22
    .line 23
    iput-object p10, p0, Lavkg;->i:Lbjzl;

    .line 24
    .line 25
    iput-object p11, p0, Lavkg;->t:Lbjzl;

    .line 26
    .line 27
    iput-object p12, p0, Lavkg;->u:Lavnp;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Laqcm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lavsk;->y:Laqcm;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Laqcm;->c:Laqcm;

    .line 10
    return-object p0
.end method

.method public final b()Lavhv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lavsk;->b:Lavhv;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lavhv;->c:Lavhv;

    .line 10
    return-object p0
.end method

.method final c()Lavid;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavkg;->o:Lavsk;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lavsk;->aa:Lavid;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    sget-object p0, Lavid;->b:Lavid;

    .line 10
    return-object p0
.end method

.method public final d(Laqcm;)Lbjzl;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Laqcm;->aH()Z

    .line 4
    move-result p1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lavkg;->t:Lbjzl;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    new-instance p0, Lavkf;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    return-object p0
.end method

.method final e(Lavsk;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lavkg;->o:Lavsk;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lavkg;->o:Lavsk;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lavkg;->o:Lavsk;

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    iput-boolean v1, v0, Lavsk;->X:Z

    .line 15
    .line 16
    :cond_1
    iput-object p1, p0, Lavkg;->o:Lavsk;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lavkg;->j:Lavel;

    .line 21
    .line 22
    iget-object v1, p0, Lavkg;->d:Laweo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lawav;->cB()Z

    .line 26
    move-result v1

    .line 27
    .line 28
    iget-object v2, p1, Lavsk;->y:Laqcm;

    .line 29
    .line 30
    iget-object v3, p1, Lavsk;->aa:Lavid;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3, v1, v2}, Lavel;->k(Lavid;ZLaqcm;)V

    .line 34
    .line 35
    iget-object v0, p0, Lavkg;->u:Lavnp;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1}, Lavnp;->d(Lavsk;)V

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    .line 41
    iput-object p1, p0, Lavkg;->p:Lavke;

    .line 42
    return-void
.end method

.method final f()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavkg;->n:Lawhm;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final patch_getFactory()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lavkg;->a:Lavnb;

    return-object v0
.end method
