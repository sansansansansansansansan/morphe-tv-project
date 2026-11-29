.class public final synthetic Loqq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lbyrh;


# direct methods
.method public synthetic constructor <init>(Lbyrh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loqq;->a:Lbyrh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/apps/youtube/music/player/widget/gm3/NowPlayingWidgetProvider;->l:Lbkob;

    .line 4
    .line 5
    iget-object p0, p0, Loqq;->a:Lbyrh;

    .line 6
    .line 7
    new-instance v0, Loqe;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Loqe;-><init>(Landroid/graphics/Bitmap;Lbyrh;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
