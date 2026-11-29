.class public final Lalst;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

.field public final b:Lamrb;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Lalqw;

.field public final f:Landroid/content/Context;

.field public final g:Lamqa;

.field h:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Lalqw;Landroid/content/Context;Lamqa;Landroid/view/View;Lamrb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0b0b61

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 12
    .line 13
    iput-object v0, p0, Lalst;->a:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerView;->b:Lcom/google/android/libraries/youtube/creation/editor/ShortsPlayerVideoView;

    .line 16
    .line 17
    iput-object v0, p0, Lalst;->c:Landroid/view/View;

    .line 18
    .line 19
    const v0, 0x7f0b0d93

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    iput-object p4, p0, Lalst;->d:Landroid/view/View;

    .line 27
    .line 28
    iput-object p1, p0, Lalst;->e:Lalqw;

    .line 29
    .line 30
    iput-object p2, p0, Lalst;->f:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p3, p0, Lalst;->g:Lamqa;

    .line 33
    .line 34
    iput-object p5, p0, Lalst;->b:Lamrb;

    .line 35
    .line 36
    return-void
.end method
