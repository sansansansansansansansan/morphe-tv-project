.class public Lngh;
.super Lbcgc;
.source "PG"

# interfaces
.implements Lckxk;


# instance fields
.field private a:Lckwv;

.field private b:Z


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbcgc;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lngh;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lngh;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lbcgc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Lngh;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lngh;->b()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lckwv;
    .locals 1

    .line 1
    iget-object v0, p0, Lngh;->a:Lckwv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lckwv;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lckwv;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lngh;->a:Lckwv;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lngh;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lngh;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lngh;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 13
    .line 14
    check-cast v0, Ljah;

    .line 15
    .line 16
    iget-object v1, v0, Ljah;->a:Lizk;

    .line 17
    .line 18
    iget-object v2, v1, Lizk;->a:Lizy;

    .line 19
    .line 20
    iget-object v2, v2, Lizy;->eM:Lckxw;

    .line 21
    .line 22
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lawgr;

    .line 27
    .line 28
    iput-object v2, p0, Lbcgc;->g:Lawgr;

    .line 29
    .line 30
    iget-object v0, v0, Ljah;->b:Liuy;

    .line 31
    .line 32
    iget-object v0, v0, Liuy;->az:Lckxw;

    .line 33
    .line 34
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->a:Lckup;

    .line 39
    .line 40
    iget-object v0, v1, Lizk;->lk:Lckxw;

    .line 41
    .line 42
    invoke-static {v0}, Lckxq;->b(Lckxw;)Lckup;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->b:Lckup;

    .line 47
    .line 48
    iget-object v0, v1, Lizk;->dy:Lckxw;

    .line 49
    .line 50
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcmec;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->c:Lcmec;

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lngh;->a()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lngh;->a()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lckwv;->generatedComponent()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
