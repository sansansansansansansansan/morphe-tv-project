.class public final Lazxk;
.super Lbclv;
.source "PG"


# instance fields
.field public final a:Lazxa;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILazwz;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;JJ)V
    .locals 8

    .line 1
    const/4 v5, 0x1

    .line 2
    const/4 v6, 0x2

    .line 3
    move-object v0, p0

    .line 4
    move-object v7, p1

    .line 5
    move-wide v1, p7

    .line 6
    move-wide/from16 v3, p9

    .line 7
    .line 8
    invoke-direct/range {v0 .. v7}, Lbclv;-><init>(JJIILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lazxa;

    .line 12
    .line 13
    move v2, p2

    .line 14
    move v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-object v6, p6

    .line 18
    invoke-direct/range {v1 .. v6}, Lazxa;-><init>(IILazwz;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lazxk;->a:Lazxa;

    .line 22
    .line 23
    return-void
.end method
