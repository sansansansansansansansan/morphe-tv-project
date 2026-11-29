.class public final synthetic Lavhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavhr;

.field public final synthetic b:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;


# direct methods
.method public synthetic constructor <init>(Lavhr;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavhp;->a:Lavhr;

    .line 5
    .line 6
    iput-object p2, p0, Lavhp;->b:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lavhp;->a:Lavhr;

    .line 2
    .line 3
    iget-object v0, v0, Lavhr;->b:Lavhv;

    .line 4
    .line 5
    iget-object p0, p0, Lavhp;->b:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lavhv;->v(Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
