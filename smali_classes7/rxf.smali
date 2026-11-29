.class public final synthetic Lrxf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lrxx;

.field public final synthetic b:Lemv;


# direct methods
.method public synthetic constructor <init>(Lrxx;Lemv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrxf;->a:Lrxx;

    .line 6
    .line 7
    iput-object p2, p0, Lrxf;->b:Lemv;

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->playButton(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lrxf;->patch_jamLocalClick(Landroid/view/View;)V

    return-void
.end method

.method public final patch_jamLocalClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lrxf;->a:Lrxx;

    .line 3
    .line 4
    iget-object p0, p0, Lrxf;->b:Lemv;

    .line 5
    .line 6
    iget-object v0, p1, Lrxx;->ad:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0, v0}, Lrxx;->m(Lemv;Ljava/util/Map;)V

    .line 10
    .line 11
    iget-object p0, p1, Lrxx;->F:Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 12
    .line 13
    const/16 p1, 0x8

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->setVisibility(I)V

    .line 17
    return-void
.end method
