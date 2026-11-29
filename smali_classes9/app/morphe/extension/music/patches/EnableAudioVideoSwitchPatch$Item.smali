.class final Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;
.super Ljava/lang/Object;
.source "EnableAudioVideoSwitchPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field title:Ljava/lang/String;

.field type:Ljava/lang/String;

.field final videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p1, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->videoId:Ljava/lang/String;

    .line 75
    iput-object p2, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->type:Ljava/lang/String;

    .line 76
    iput-object p3, p0, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch$Item;->title:Ljava/lang/String;

    return-void
.end method
