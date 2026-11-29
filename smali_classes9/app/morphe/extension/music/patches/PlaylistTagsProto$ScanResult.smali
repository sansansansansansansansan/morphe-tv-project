.class final Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;
.super Ljava/lang/Object;
.source "PlaylistTagsProto.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/PlaylistTagsProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScanResult"
.end annotation


# instance fields
.field firstBrowsePlaylistId:Ljava/lang/String;

.field final scores:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final texts:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->scores:Ljava/util/Map;

    .line 160
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->texts:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/music/patches/PlaylistTagsProto-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;-><init>()V

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;I)V
    .locals 1

    .line 163
    iget-object p0, p0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult;->scores:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsProto$ScanResult$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {p0, p1, p2, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method
