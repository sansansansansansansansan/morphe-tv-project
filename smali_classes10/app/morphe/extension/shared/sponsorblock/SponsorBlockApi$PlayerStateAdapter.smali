.class public interface abstract Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;
.super Ljava/lang/Object;
.source "SponsorBlockApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PlayerStateAdapter"
.end annotation


# static fields
.field public static final DEFAULT:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 189
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;->DEFAULT:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;

    return-void
.end method


# virtual methods
.method public abstract isInlineMinimal()Z
.end method

.method public abstract isPaused()Z
.end method

.method public abstract isPictureInPicture()Z
.end method

.method public abstract isPlayerTypeNoneOrHidden()Z
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isShortsOpen()Z
.end method

.method public abstract playerControlsVisible()Z
.end method
