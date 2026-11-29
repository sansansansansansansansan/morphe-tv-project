.class public interface abstract Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;
.super Ljava/lang/Object;
.source "SponsorBlockApi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "UiBridge"
.end annotation


# static fields
.field public static final NO_OP:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 229
    new-instance v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;->NO_OP:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;

    return-void
.end method


# virtual methods
.method public abstract clearUnsubmittedSegmentTimes()V
.end method

.method public abstract hideAll()V
.end method

.method public abstract hideSkipHighlightButton()V
.end method

.method public abstract hideSkipSegmentButton()V
.end method

.method public abstract notifyNewSegmentPreviewed()V
.end method

.method public abstract setSkipSegment(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
.end method

.method public abstract showErrorDialog(Ljava/lang/String;)V
.end method

.method public abstract showSkipHighlightButton(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
.end method

.method public abstract showSkipSegmentButton(Lapp/morphe/extension/shared/sponsorblock/objects/SponsorSegment;)V
.end method
