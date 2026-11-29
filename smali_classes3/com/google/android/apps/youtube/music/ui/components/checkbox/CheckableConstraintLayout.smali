.class public Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PG"

# interfaces
.implements Landroid/widget/Checkable;


# static fields
.field private static final i:[I


# instance fields
.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->i:[I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final isChecked()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onCreateDrawableState(I)[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean p0, p0, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->j:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->i:[I

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->mergeDrawableStates([I[I)[I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p1
.end method

.method public final setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->j:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->j:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->refreshDrawableState()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->j:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/components/checkbox/CheckableConstraintLayout;->setChecked(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
