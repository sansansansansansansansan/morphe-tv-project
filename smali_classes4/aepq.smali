.class public final Laepq;
.super Laepp;
.source "PG"


# instance fields
.field public b:Laero;

.field public c:Lj$/time/Duration;

.field public d:Z

.field public e:F


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Laepp;-><init>()V

    .line 30
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laepq;->c:Lj$/time/Duration;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laepq;->e:F

    return-void
.end method

.method private constructor <init>(Laepq;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laepp;-><init>(Laepp;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 5
    .line 6
    iput-object v0, p0, Laepq;->c:Lj$/time/Duration;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput v0, p0, Laepq;->e:F

    .line 11
    .line 12
    iget-object v0, p1, Laepq;->b:Laero;

    .line 13
    .line 14
    iput-object v0, p0, Laepq;->b:Laero;

    .line 15
    .line 16
    iget-object v0, p1, Laepq;->c:Lj$/time/Duration;

    .line 17
    .line 18
    iput-object v0, p0, Laepq;->c:Lj$/time/Duration;

    .line 19
    .line 20
    iget-boolean v0, p1, Laepq;->d:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Laepq;->d:Z

    .line 23
    .line 24
    iget p1, p1, Laepq;->e:F

    .line 25
    .line 26
    iput p1, p0, Laepq;->e:F

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Laero;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Laepp;-><init>()V

    .line 32
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    iput-object v0, p0, Laepq;->c:Lj$/time/Duration;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Laepq;->e:F

    iput-object p1, p0, Laepq;->b:Laero;

    return-void
.end method


# virtual methods
.method public final synthetic a()Laeps;
    .locals 1

    .line 1
    new-instance v0, Laepq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepq;-><init>(Laepq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laepq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laepq;-><init>(Laepq;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Laepq;->b:Laero;

    .line 4
    .line 5
    invoke-virtual {v1}, Laero;->a()Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Laepq;->c:Lj$/time/Duration;

    .line 10
    .line 11
    iget-wide v3, p0, Laepp;->a:D

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-boolean v4, p0, Laepq;->d:Z

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget p0, p0, Laepq;->e:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v5, 0x6

    .line 30
    new-array v5, v5, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v1, v5, v6

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v5, v1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    aput-object v3, v5, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v4, v5, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object p0, v5, v1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    const/4 v1, 0x5

    .line 49
    aput-object p0, v5, v1

    .line 50
    .line 51
    const-string p0, "{sourceUri: %s, sourceStartTime: %s, volume: %f, enableLooping: %b, playbackRate: %f, automation: %s}"

    .line 52
    .line 53
    invoke-static {v0, p0, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
