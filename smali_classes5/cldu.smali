.class public final Lcldu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcldt;


# static fields
.field private static final a:Ladyd;

.field private static final b:Ladyd;

.field private static final c:Ladyd;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lclcl;->c:Ladxs;

    .line 2
    .line 3
    const-string v1, "45814829"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Ladxs;->d(Ljava/lang/String;Z)Ladyd;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lcldu;->a:Ladyd;

    .line 11
    .line 12
    const-string v1, "45408342"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ladxs;->d(Ljava/lang/String;Z)Ladyd;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lcldu;->b:Ladyd;

    .line 19
    .line 20
    const-string v1, "45619115"

    .line 21
    .line 22
    const-wide/16 v2, 0x4e20

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Ladxs;->b(Ljava/lang/String;J)Ladyd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcldu;->c:Ladyd;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-object p0, Lcldu;->c:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    sget-object p0, Lcldu;->a:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    sget-object p0, Lcldu;->b:Ladyd;

    .line 2
    .line 3
    invoke-interface {p0}, Ladyd;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
