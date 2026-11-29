.class public final Lcldl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcldj;


# static fields
.field private static final a:Ladzg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lclcl;->c:Ladxs;

    .line 2
    .line 3
    new-instance v1, Ladzg;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Ladzg;-><init>(Ladxs;I)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcldl;->a:Ladzg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide v1, 0x3ffc6e978d4fdf3bL    # 1.777

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    const-string v3, "45748022"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->a(ILjava/lang/String;D)Ladyd;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Double;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public final b()D
    .locals 4

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const-wide/high16 v1, 0x4004000000000000L    # 2.5

    .line 5
    .line 6
    const-string v3, "45748021"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->a(ILjava/lang/String;D)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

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
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final c()D
    .locals 4

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    .line 5
    .line 6
    const-string v3, "45748020"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->a(ILjava/lang/String;D)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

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
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final d()J
    .locals 4

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const-string v3, "45621661"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v3, v1, v2}, Ladzg;->b(ILjava/lang/String;J)Ladyd;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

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
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final e()Laczc;
    .locals 4

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    new-instance v0, Lcldk;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string v2, "45748019"

    .line 10
    .line 11
    const-string v3, "CAA"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2, v0, v3}, Ladzg;->e(ILjava/lang/String;Ladxf;Ljava/lang/String;)Ladyd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laczc;

    .line 22
    .line 23
    return-object p0
.end method

.method public final f()Z
    .locals 2

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "45748018"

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

.method public final g()Z
    .locals 3

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "45716257"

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

.method public final h()Z
    .locals 3

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "45796415"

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

.method public final i()Z
    .locals 3

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "45621476"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v2, v1}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final j()Z
    .locals 3

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "45787430"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v2, v1}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget-object p0, Lcldl;->a:Ladzg;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "45808245"

    .line 7
    .line 8
    invoke-virtual {p0, v0, v2, v1}, Ladzg;->d(ILjava/lang/String;Z)Ladyd;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
