.class public final synthetic Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;


# direct methods
.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider$$ExternalSyntheticLambda1;->f$0:Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    check-cast p1, Lorg/json/JSONObject;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;->$r8$lambda$s7F2auQBXfwrJc0cMBDC8VCACI4(Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;Lorg/json/JSONObject;Lorg/json/JSONObject;)I

    move-result p0

    return p0
.end method
