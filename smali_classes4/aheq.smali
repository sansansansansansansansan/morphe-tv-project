.class public final Laheq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->e:Lbolq;
    b = .enum Lboml;->m:Lboml;
.end annotation


# instance fields
.field private final a:Lahfk;

.field private final b:Lahln;

.field private final c:Laifg;

.field private final d:Laict;


# direct methods
.method public constructor <init>(Lahfk;Lahln;Laifg;Laict;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laheq;->a:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Laheq;->b:Lahln;

    .line 7
    .line 8
    iput-object p3, p0, Laheq;->c:Laifg;

    .line 9
    .line 10
    iput-object p4, p0, Laheq;->d:Laict;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Laheq;->a:Lahfk;

    .line 2
    .line 3
    iget-object v1, p0, Laheq;->c:Laifg;

    .line 4
    .line 5
    iget-object p0, p0, Laheq;->d:Laict;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    iget-object v0, p0, Laheq;->a:Lahfk;

    .line 2
    .line 3
    iget-object v1, p0, Laheq;->c:Laifg;

    .line 4
    .line 5
    iget-object v2, p0, Laheq;->d:Laict;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lahfk;->c(Laifg;Laict;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "Sending ForecastingAd pings logic is skipped"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laheq;->b:Lahln;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, v2, v0}, Lahln;->ag(Laict;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
