.class public Laerm;
.super Laeqv;
.source "PG"


# instance fields
.field public k:Laesl;

.field public l:Lj$/time/Duration;

.field public r:Z

.field public s:F

.field public t:Z


# direct methods
.method protected constructor <init>(Laerm;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laeqv;-><init>(Laeqv;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Laerm;->l:Lj$/time/Duration;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Laerm;->r:Z

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Laerm;->s:F

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Laerm;->t:Z

    .line 17
    .line 18
    iget-object v0, p1, Laerm;->k:Laesl;

    .line 19
    .line 20
    iput-object v0, p0, Laerm;->k:Laesl;

    .line 21
    .line 22
    iget-object v0, p1, Laerm;->l:Lj$/time/Duration;

    .line 23
    .line 24
    iput-object v0, p0, Laerm;->l:Lj$/time/Duration;

    .line 25
    .line 26
    iget v0, p1, Laerm;->s:F

    .line 27
    .line 28
    iput v0, p0, Laerm;->s:F

    .line 29
    .line 30
    iget-boolean v0, p1, Laerm;->r:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Laerm;->r:Z

    .line 33
    .line 34
    iget-boolean p1, p1, Laerm;->t:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Laerm;->t:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Laesl;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Laeqv;-><init>()V

    .line 40
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laerm;->l:Lj$/time/Duration;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laerm;->r:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laerm;->s:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Laerm;->t:Z

    iput-object p1, p0, Laerm;->k:Laesl;

    return-void
.end method

.method protected constructor <init>(Laesl;Ljava/util/UUID;)V
    .locals 0

    .line 41
    invoke-direct {p0, p2}, Laeqv;-><init>(Ljava/util/UUID;)V

    .line 42
    sget-object p2, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object p2, p0, Laerm;->l:Lj$/time/Duration;

    const/4 p2, 0x1

    iput-boolean p2, p0, Laerm;->r:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Laerm;->s:F

    const/4 p2, 0x0

    iput-boolean p2, p0, Laerm;->t:Z

    iput-object p1, p0, Laerm;->k:Laesl;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Laeqy;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laerm;->b()Laerm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b()Laerm;
    .locals 1

    .line 1
    new-instance v0, Laerm;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laerm;-><init>(Laerm;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laerm;->b()Laerm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final q(Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lafvo;->a(Lj$/time/Duration;)Lj$/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Laerm;->l:Lj$/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqv;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Laerm;->k:Laesl;

    .line 8
    .line 9
    invoke-virtual {v2}, Laesl;->c()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Laerm;->l:Lj$/time/Duration;

    .line 14
    .line 15
    iget v4, p0, Laerm;->s:F

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, p0, Laerm;->r:Z

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-boolean p0, p0, Laerm;->t:Z

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v6, 0x6

    .line 34
    new-array v6, v6, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    aput-object v1, v6, v7

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v2, v6, v1

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    aput-object v3, v6, v1

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    aput-object v4, v6, v1

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    aput-object v5, v6, v1

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    aput-object p0, v6, v1

    .line 53
    .line 54
    const-string p0, "VideoSegment{%s, sourceUri: %s, sourceStartTime: %s, playbackRate: %f, enableLooping: %b, applyEffectsAfterCrop: %b}"

    .line 55
    .line 56
    invoke-static {v0, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
