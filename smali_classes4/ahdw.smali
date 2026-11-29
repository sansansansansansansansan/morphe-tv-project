.class public final Lahdw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lahpg;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lahpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdw;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahdw;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahdw;->c:Lahpg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laifg;)Lahcb;
    .locals 4

    .line 1
    const-class v0, Lahcz;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lahpq;->a(Ljava/lang/Class;Laifg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lahdw;->a:Lcnhe;

    .line 10
    .line 11
    new-instance v1, Lahcz;

    .line 12
    .line 13
    new-instance v2, Lahcf;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lahca;

    .line 20
    .line 21
    iget-object v3, p0, Lahdw;->c:Lahpg;

    .line 22
    .line 23
    invoke-direct {v2, v0, p1, v3}, Lahcf;-><init>(Lahca;Laifg;Lahpg;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lahdw;->b:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lahqb;

    .line 33
    .line 34
    invoke-direct {v1, v2, p0}, Lahcz;-><init>(Lahcf;Lahqb;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    new-instance p0, Lahds;

    .line 39
    .line 40
    const-string p1, "No supported adapters for LockscreenSlotFulfillmentAdapterFactory"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lahds;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method
