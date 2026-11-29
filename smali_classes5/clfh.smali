.class public final Lclfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclfg;


# static fields
.field private static final a:Ladzg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lclfe;->a:Ladxs;

    .line 2
    .line 3
    new-instance v1, Ladzg;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, v0, v2}, Ladzg;-><init>(Ladxs;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lclfh;->a:Ladzg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)D
    .locals 4

    .line 1
    sget-object p0, Lclfh;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 5
    .line 6
    const-string v3, "45742850"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->a(ILjava/lang/String;D)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final b(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-object p0, Lclfh;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-wide/16 v1, 0x3

    .line 5
    .line 6
    const-string v3, "45742848"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->b(ILjava/lang/String;J)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final c(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-object p0, Lclfh;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-wide/16 v1, 0x64

    .line 5
    .line 6
    const-string v3, "45742849"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->b(ILjava/lang/String;J)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final d(Landroid/content/Context;)J
    .locals 4

    .line 1
    sget-object p0, Lclfh;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-wide/32 v1, 0xea60

    .line 5
    .line 6
    .line 7
    const-string v3, "45742851"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->b(ILjava/lang/String;J)Ladyd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0, p1}, Ladyd;->hD(Landroid/content/Context;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method
