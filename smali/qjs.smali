.class public Lqjs;
.super Landroid/widget/FrameLayout;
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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqjs;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lqjs;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 15
    invoke-virtual {p0}, Lqjs;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lqjs;->e()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-virtual {p0}, Lqjs;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 19
    invoke-virtual {p0}, Lqjs;->e()V

    :cond_0
    return-void
.end method

.method constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    invoke-virtual {p0}, Lqjs;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0}, Lqjs;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqjs;->d()Lckwv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lckwv;
    .locals 1

    .line 1
    iget-object v0, p0, Lqjs;->a:Lckwv;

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
    iput-object v0, p0, Lqjs;->a:Lckwv;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method protected final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqjs;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqjs;->b:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lqjs;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 13
    .line 14
    check-cast v0, Ljah;

    .line 15
    .line 16
    iget-object v0, v0, Ljah;->a:Lizk;

    .line 17
    .line 18
    iget-object v1, v0, Lizk;->cD:Lckxw;

    .line 19
    .line 20
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lqmt;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->a:Lqmt;

    .line 27
    .line 28
    new-instance v1, Lqmu;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->b:Lqmu;

    .line 34
    .line 35
    iget-object v0, v0, Lizk;->ct:Lckxw;

    .line 36
    .line 37
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lclja;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;->c:Lclja;

    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final generatedComponent()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqjs;->d()Lckwv;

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
