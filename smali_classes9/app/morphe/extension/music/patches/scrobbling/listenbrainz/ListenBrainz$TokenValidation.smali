.class public Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz$TokenValidation;
.super Ljava/lang/Object;
.source "ListenBrainz.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/scrobbling/listenbrainz/ListenBrainz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TokenValidation"
.end annotation


# instance fields
.field public message:Ljava/lang/String;

.field public userName:Ljava/lang/String;

.field public valid:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
