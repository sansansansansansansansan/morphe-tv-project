.class public final synthetic Lrey;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrey;->a:Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;

    .line 5
    .line 6
    iput p2, p0, Lrey;->b:I

    .line 7
    .line 8
    iput p3, p0, Lrey;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lrey;->b:I

    .line 2
    .line 3
    iget v1, p0, Lrey;->c:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lrey;->a:Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/ui/text/ThreeLevelAutoResizeTextView;->a(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
