.class public final synthetic Lrqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrqu;->a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lnvn;

    .line 2
    .line 3
    invoke-static {p1}, Lnvo;->f(Lnvn;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lrqu;->a:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->C:Lnos;

    .line 10
    .line 11
    iput-boolean p1, v0, Lnos;->g:Z

    .line 12
    .line 13
    iget-object v1, v0, Lnos;->b:Lnnj;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnos;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v1, v0}, Lbfrb;->g(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 23
    .line 24
    iget-boolean v0, p0, Lngy;->x:Z

    .line 25
    .line 26
    if-ne v0, p1, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lngy;->y:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lngy;->y:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lngy;->x:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lngy;->I:Lnvg;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p1, Lnux;->e:Lbaol;

    .line 45
    .line 46
    iget-object p1, p0, Lngy;->Q:Lbaol;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lbaol;->a(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object p1, p0, Lngy;->I:Lnvg;

    .line 54
    .line 55
    iget-object v0, p0, Lngy;->Q:Lbaol;

    .line 56
    .line 57
    iput-object v0, p1, Lnux;->e:Lbaol;

    .line 58
    .line 59
    :goto_1
    iget-boolean p1, p0, Lngy;->s:Z

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lngy;->C()V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0}, Lngy;->K()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lngy;->j()V

    .line 70
    .line 71
    .line 72
    return-void
.end method
