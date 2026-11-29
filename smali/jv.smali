.class public final Ljv;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Landroid/os/Bundle;

.field private final d:Ljava/util/List;

.field private e:I

.field private f:J

.field private g:J

.field private h:F

.field private i:I

.field private j:Ljava/lang/CharSequence;

.field private k:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljv;->d:Ljava/util/List;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljv;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/support/v4/media/session/PlaybackStateCompat;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljv;->d:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v1, -0x1

    .line 12
    .line 13
    iput-wide v1, p0, Ljv;->b:J

    .line 14
    .line 15
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 16
    .line 17
    iput v1, p0, Ljv;->e:I

    .line 18
    .line 19
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->b:J

    .line 20
    .line 21
    iput-wide v1, p0, Ljv;->f:J

    .line 22
    .line 23
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->d:F

    .line 24
    .line 25
    iput v1, p0, Ljv;->h:F

    .line 26
    .line 27
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->h:J

    .line 28
    .line 29
    iput-wide v1, p0, Ljv;->k:J

    .line 30
    .line 31
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->c:J

    .line 32
    .line 33
    iput-wide v1, p0, Ljv;->g:J

    .line 34
    .line 35
    iget-wide v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 36
    .line 37
    iput-wide v1, p0, Ljv;->a:J

    .line 38
    .line 39
    iget v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->f:I

    .line 40
    .line 41
    iput v1, p0, Ljv;->i:I

    .line 42
    .line 43
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 44
    .line 45
    iput-object v1, p0, Ljv;->j:Ljava/lang/CharSequence;

    .line 46
    .line 47
    iget-object v1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->i:Ljava/util/List;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-wide v0, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->j:J

    .line 55
    .line 56
    iput-wide v0, p0, Ljv;->b:J

    .line 57
    .line 58
    iget-object p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 59
    .line 60
    iput-object p1, p0, Ljv;->c:Landroid/os/Bundle;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget v1, v0, Ljv;->e:I

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    iget-wide v2, v0, Ljv;->f:J

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    iget-wide v4, v0, Ljv;->g:J

    .line 13
    .line 14
    move-object v7, v6

    .line 15
    iget v6, v0, Ljv;->h:F

    .line 16
    .line 17
    move-object v9, v7

    .line 18
    iget-wide v7, v0, Ljv;->a:J

    .line 19
    .line 20
    move-object v10, v9

    .line 21
    iget v9, v0, Ljv;->i:I

    .line 22
    .line 23
    move-object v11, v10

    .line 24
    iget-object v10, v0, Ljv;->j:Ljava/lang/CharSequence;

    .line 25
    .line 26
    move-object v13, v11

    .line 27
    iget-wide v11, v0, Ljv;->k:J

    .line 28
    .line 29
    move-object v14, v13

    .line 30
    iget-object v13, v0, Ljv;->d:Ljava/util/List;

    .line 31
    .line 32
    move-object/from16 v16, v14

    .line 33
    .line 34
    iget-wide v14, v0, Ljv;->b:J

    .line 35
    .line 36
    iget-object v0, v0, Ljv;->c:Landroid/os/Bundle;

    .line 37
    .line 38
    move-object/from16 v17, v16

    .line 39
    .line 40
    move-object/from16 v16, v0

    .line 41
    .line 42
    move-object/from16 v0, v17

    .line 43
    .line 44
    invoke-direct/range {v0 .. v16}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/List;JLandroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v0

    .line 48
    .line 49
    return-object v16
.end method

.method public final b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput p1, p0, Ljv;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Ljv;->j:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-void
.end method

.method public final d(IJFJ)V
    .locals 0

    .line 1
    iput p1, p0, Ljv;->e:I

    .line 2
    .line 3
    iput-wide p2, p0, Ljv;->f:J

    .line 4
    .line 5
    iput-wide p5, p0, Ljv;->k:J

    .line 6
    .line 7
    iput p4, p0, Ljv;->h:F

    .line 8
    .line 9
    return-void
.end method

.method public final e(IJF)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    move-object v0, p0

    .line 6
    move v1, p1

    .line 7
    move-wide v2, p2

    .line 8
    move v4, p4

    .line 9
    invoke-virtual/range {v0 .. v6}, Ljv;->d(IJFJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
