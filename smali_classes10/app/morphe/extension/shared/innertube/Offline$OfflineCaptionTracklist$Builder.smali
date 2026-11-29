.class public final Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklistOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklistOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 10062
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public addAllCaptionTracks(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;"
        }
    .end annotation

    .line 10147
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10148
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$maddAllCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public addCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10137
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10138
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 10139
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    .line 10138
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$maddCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-object p0
.end method

.method public addCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10119
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10120
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$maddCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-object p0
.end method

.method public addCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10128
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10129
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$maddCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-object p0
.end method

.method public addCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10110
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10111
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$maddCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-object p0
.end method

.method public clearCaptionTracks()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10155
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10156
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$mclearCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;)V

    return-object p0
.end method

.method public getCaptionTracks(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;
    .locals 0

    .line 10085
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->getCaptionTracks(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    move-result-object p0

    return-object p0
.end method

.method public getCaptionTracksCount()I
    .locals 0

    .line 10079
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->getCaptionTracksCount()I

    move-result p0

    return p0
.end method

.method public getCaptionTracksList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;",
            ">;"
        }
    .end annotation

    .line 10071
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 10072
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->getCaptionTracksList()Ljava/util/List;

    move-result-object p0

    .line 10071
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public removeCaptionTracks(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10163
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10164
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$mremoveCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;I)V

    return-object p0
.end method

.method public setCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10101
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10102
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    .line 10103
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    .line 10102
    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$msetCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-object p0
.end method

.method public setCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;
    .locals 1

    .line 10092
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 10093
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    invoke-static {v0, p1, p2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;->-$$Nest$msetCaptionTracks(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;)V

    return-object p0
.end method
