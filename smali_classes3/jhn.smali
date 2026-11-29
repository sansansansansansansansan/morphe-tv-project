.class public final synthetic Ljhn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljhy;


# direct methods
.method public synthetic constructor <init>(Ljhy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhn;->a:Ljhy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljhn;->a:Ljhy;

    .line 2
    .line 3
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lbadg;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Ljhy;->s:I

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Ljhy;->r:Lbadi;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Ljhy;->i:Ljhx;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljhx;->getCurrentPosition()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    iput-wide v1, v0, Lbadi;->c:J

    .line 33
    .line 34
    iget-object v0, p0, Ljhy;->p:Lcom/google/android/libraries/youtube/player/features/overlay/timebar/TimeBar;

    .line 35
    .line 36
    iget-object v1, p0, Ljhy;->r:Lbadi;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lbadg;->v(Lbadm;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ljhy;->i:Ljhx;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljhx;->getCurrentPosition()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v1, p0, Ljhy;->s:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-object p0, p0, Ljhy;->q:Lazzy;

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    new-instance v0, Lazzt;

    .line 56
    .line 57
    sget-object v1, Lazzs;->f:Lazzs;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v0, v1, v2}, Lazzt;-><init>(Lazzs;Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lazzy;->a(Lazzt;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
