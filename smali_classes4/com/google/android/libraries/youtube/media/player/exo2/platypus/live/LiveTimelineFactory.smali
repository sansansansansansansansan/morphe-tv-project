.class public final Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lceg;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field private final i:Lbgi;

.field private final j:Z


# direct methods
.method public constructor <init>(Lbgi;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lceg;->a:Lceg;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->b:Lceg;

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->e:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->h:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->i:Lbgi;

    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->j:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lceg;->a:Lceg;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->b:Lceg;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lceg;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->j:Z

    .line 14
    .line 15
    new-instance v2, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->d:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->c:J

    .line 23
    .line 24
    :goto_0
    move-wide/from16 v17, v3

    .line 25
    .line 26
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->d:J

    .line 27
    .line 28
    iget-boolean v5, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->g:Z

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-wide v3, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->f:J

    .line 35
    .line 36
    :cond_1
    move-wide v10, v3

    .line 37
    iget-boolean v6, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->a:Z

    .line 38
    .line 39
    iget-object v7, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->b:Lceg;

    .line 40
    .line 41
    iget-wide v8, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->c:J

    .line 42
    .line 43
    iget-wide v12, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->e:J

    .line 44
    .line 45
    iget-wide v14, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->f:J

    .line 46
    .line 47
    move/from16 v16, v5

    .line 48
    .line 49
    new-instance v5, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/AutoValue_LiveTimelineMetadata;

    .line 50
    .line 51
    invoke-direct/range {v5 .. v18}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/AutoValue_LiveTimelineMetadata;-><init>(ZLceg;JJJJZJ)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v5}, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimeline;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineMetadata;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lawbe;->a:Lawbe;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/google/android/libraries/youtube/media/player/exo2/platypus/live/LiveTimelineFactory;->i:Lbgi;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Lbgi;->accept(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
