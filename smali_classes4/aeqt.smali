.class public final Laeqt;
.super Laeqy;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public b:Laero;

.field public c:Lj$/time/Duration;

.field public d:D

.field public e:Z

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 2
    .line 3
    sput-object v0, Laeqt;->a:Lj$/time/Duration;

    .line 4
    .line 5
    return-void
.end method

.method private constructor <init>(Laeqt;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Laeqy;-><init>(Laeqy;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laeqt;->a:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Laeqt;->c:Lj$/time/Duration;

    .line 7
    .line 8
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    iput-wide v0, p0, Laeqt;->d:D

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Laeqt;->e:Z

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Laeqt;->f:F

    .line 18
    .line 19
    iget-object v0, p1, Laeqt;->b:Laero;

    .line 20
    .line 21
    iput-object v0, p0, Laeqt;->b:Laero;

    .line 22
    .line 23
    iget-object v0, p1, Laeqt;->c:Lj$/time/Duration;

    .line 24
    .line 25
    iput-object v0, p0, Laeqt;->c:Lj$/time/Duration;

    .line 26
    .line 27
    iget-wide v0, p1, Laeqt;->d:D

    .line 28
    .line 29
    iput-wide v0, p0, Laeqt;->d:D

    .line 30
    .line 31
    iget-boolean v0, p1, Laeqt;->e:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Laeqt;->e:Z

    .line 34
    .line 35
    iget p1, p1, Laeqt;->f:F

    .line 36
    .line 37
    iput p1, p0, Laeqt;->f:F

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Laero;)V
    .locals 2

    .line 40
    invoke-direct {p0}, Laeqy;-><init>()V

    sget-object v0, Laeqt;->a:Lj$/time/Duration;

    iput-object v0, p0, Laeqt;->c:Lj$/time/Duration;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Laeqt;->d:D

    const/4 v0, 0x0

    iput-boolean v0, p0, Laeqt;->e:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laeqt;->f:F

    iput-object p1, p0, Laeqt;->b:Laero;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeqy;
    .locals 1

    .line 1
    new-instance v0, Laeqt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqt;-><init>(Laeqt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laeqt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laeqt;-><init>(Laeqt;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-super {p0}, Laeqy;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Laeqt;->b:Laero;

    .line 8
    .line 9
    invoke-virtual {v2}, Laero;->a()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Laeqt;->c:Lj$/time/Duration;

    .line 14
    .line 15
    iget-wide v4, p0, Laeqt;->d:D

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-boolean v5, p0, Laeqt;->e:Z

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget p0, p0, Laeqt;->f:F

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v6, 0x7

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
    const/4 p0, 0x0

    .line 55
    const/4 v1, 0x6

    .line 56
    aput-object p0, v6, v1

    .line 57
    .line 58
    const-string p0, "AudioSegment{%s, sourceUri: %s, sourceStartTime: %s, volume: %s, enableLooping: %b, playbackRate: %s, automation: %s}"

    .line 59
    .line 60
    invoke-static {v0, p0, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
