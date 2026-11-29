.class public final Laxrt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[Ljava/lang/String;


# instance fields
.field public final b:Laxsj;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v8, "ad_intro_video_id"

    .line 2
    .line 3
    const-string v9, "ad_intro_player_response"

    .line 4
    .line 5
    const-string v0, "original_video_id"

    .line 6
    .line 7
    const-string v1, "ad_break_id"

    .line 8
    .line 9
    const-string v2, "ad_video_id"

    .line 10
    .line 11
    const-string v3, "vast_type"

    .line 12
    .line 13
    const-string v4, "expiry_timestamp"

    .line 14
    .line 15
    const-string v5, "asset_frequency_cap"

    .line 16
    .line 17
    const-string v6, "vast_playback_count"

    .line 18
    .line 19
    const-string v7, "vast"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Laxrt;->a:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Laxsj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxrt;->b:Laxsj;

    .line 8
    .line 9
    return-void
.end method
