.class public final synthetic Ljkf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljkw;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljkw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkf;->a:Ljkw;

    .line 5
    .line 6
    iput p2, p0, Ljkf;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljkf;->a:Ljkw;

    .line 2
    .line 3
    iget-object v0, v0, Ljkw;->P:Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p0, p0, Ljkf;->b:I

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->g:Z

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->t(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcom/google/android/apps/youtube/music/ui/tabs/TabbedView;->C(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
