.class Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1;
.super Ljava/lang/Object;
.source "MusicGlassNavigationBar.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->watchContent(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$content:Landroid/view/View;

.field final synthetic val$group:Landroid/view/ViewGroup;


# direct methods
.method public static synthetic $r8$lambda$hRDzKgfMW66UOB7zsyh_DbWYRH0()Ljava/lang/String;
    .locals 1

    .line 407
    const-string v0, "Glass navigation bar list padding failure"

    return-object v0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 396
    iput-object p1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1;->val$content:Landroid/view/View;

    iput-object p2, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1;->val$group:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 400
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$sfgetcurrentContent()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1;->val$content:Landroid/view/View;

    if-eq v0, v1, :cond_0

    .line 401
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 404
    :cond_0
    invoke-static {v1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$smisKeyboardShown(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$smgetContentRoom()I

    move-result v0

    .line 405
    :goto_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1;->val$group:Landroid/view/ViewGroup;

    invoke-static {p0, p0, v0, v1}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar;->-$$Nest$smupdateListPadding(Landroid/view/ViewGroup;Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 407
    new-instance v0, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/MusicGlassNavigationBar$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
