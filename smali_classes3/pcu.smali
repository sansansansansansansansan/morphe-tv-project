.class public final synthetic Lpcu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfmf;


# instance fields
.field public final synthetic a:Lpdd;


# direct methods
.method public synthetic constructor <init>(Lpdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcu;->a:Lpdd;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpcu;->a:Lpdd;

    .line 2
    .line 3
    iget-object v0, p0, Lpdd;->N:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpdd;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lpdd;->I:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
