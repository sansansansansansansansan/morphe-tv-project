.class public final Lahgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgt;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgn;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahgn;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U(Laifg;Laict;)Lahfl;
    .locals 2

    .line 1
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbolq;->x:Lbolq;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Laict;->r()Lbolq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lbolq;->y:Lbolq;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    :cond_0
    const-class v0, Lahea;

    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lahpq;->b(Ljava/lang/Class;Laifg;Laict;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lahgn;->a:Lcnhe;

    .line 26
    .line 27
    new-instance v1, Lahea;

    .line 28
    .line 29
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lahfk;

    .line 34
    .line 35
    iget-object p0, p0, Lahgn;->b:Lcnhe;

    .line 36
    .line 37
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahir;

    .line 42
    .line 43
    invoke-direct {v1, v0, p1, p2, p0}, Lahea;-><init>(Lahfk;Laifg;Laict;Lahir;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    new-instance p0, Lahgs;

    .line 48
    .line 49
    const-string p1, "AdBreakResponseLayoutRenderingAdapter invalid metadata"

    .line 50
    .line 51
    const/16 p2, 0x34

    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lahgs;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method
