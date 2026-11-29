.class public final synthetic Lacry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lacou;

.field public final synthetic b:Lj$/time/Instant;


# direct methods
.method public synthetic constructor <init>(Lacou;Lj$/time/Instant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacry;->a:Lacou;

    .line 5
    .line 6
    iput-object p2, p0, Lacry;->b:Lj$/time/Instant;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lezd;

    .line 2
    .line 3
    const-string v0, "DELETE FROM gnp_experiments WHERE experiment_source = ? AND experiment_type = ? AND insertion_time <= ? "

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lezd;->a(Ljava/lang/String;)Leya;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lacry;->b:Lj$/time/Instant;

    .line 10
    .line 11
    iget-object p0, p0, Lacry;->a:Lacou;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    :try_start_0
    invoke-static {v1}, Lacpr;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-long v2, v2

    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-interface {p1, v4, v2, v3}, Leya;->g(IJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lacpr;->a(Lacou;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-long v2, p0

    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-interface {p1, p0, v2, v3}, Leya;->g(IJ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {p1, v1, v2, v3}, Leya;->g(IJ)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Leya;->l()Z

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcnid;->a:Lcnid;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    invoke-interface {p1}, Leya;->close()V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-interface {p1}, Leya;->close()V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
