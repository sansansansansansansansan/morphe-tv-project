.class public final Laese;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafae;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public e:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lafae;

    .line 2
    .line 3
    const-string v1, "aese"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lafae;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Laese;->a:Lafae;

    .line 9
    .line 10
    const-wide/32 v0, 0x8235

    .line 11
    .line 12
    .line 13
    sget-object v2, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Laese;->b:Lj$/time/Duration;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Laese;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laese;->e:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Laese;->e:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v0, p1, Laese;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v0, p0, Laese;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p1, p1, Laese;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Laese;->d:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laese;->e:Landroid/net/Uri;

    iput-object p2, p0, Laese;->c:Landroid/content/Context;

    const-string p1, ""

    iput-object p1, p0, Laese;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Laese;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laese;-><init>(Laese;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    iget-object v1, p0, Laese;->e:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Laese;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v1, v2, v3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object p0, v2, v1

    .line 15
    .line 16
    const-string p0, "SkottieSource{uri: %s, assetName: %s}"

    .line 17
    .line 18
    invoke-static {v0, p0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
