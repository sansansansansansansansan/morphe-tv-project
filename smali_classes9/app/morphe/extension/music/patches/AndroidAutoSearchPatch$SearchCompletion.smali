.class final Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;
.super Ljava/lang/Object;
.source "AndroidAutoSearchPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchCompletion"
.end annotation


# instance fields
.field delivered:Z

.field timeout:Ljava/lang/Runnable;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;-><init>()V

    return-void
.end method


# virtual methods
.method public cancelDeadline()V
    .locals 2

    .line 115
    iget-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->timeout:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 116
    iput-object v0, p0, Lapp/morphe/extension/music/patches/AndroidAutoSearchPatch$SearchCompletion;->timeout:Ljava/lang/Runnable;

    return-void
.end method
