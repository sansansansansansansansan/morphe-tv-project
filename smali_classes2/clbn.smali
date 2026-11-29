.class public final Lclbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lclbm;


# static fields
.field private static final a:Ladzg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lckzr;->c:Ladxs;

    .line 2
    .line 3
    new-instance v1, Ladzg;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ladzg;-><init>(Ladxs;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lclbn;->a:Ladzg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object p0, Lclbn;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v0}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    sget-object p0, Lclbn;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v2, v1}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-object p0, Lclbn;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "measurement.rb.attribution.service"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v2, v1}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    sget-object p0, Lclbn;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "measurement.rb.attribution.enable_trigger_redaction"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v2, v1}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    sget-object p0, Lclbn;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "measurement.rb.attribution.uuid_generation"

    .line 6
    .line 7
    invoke-virtual {p0, v0, v2, v1}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
