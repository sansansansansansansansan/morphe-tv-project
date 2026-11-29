.class public final Lashe;
.super Ljava/lang/Object;
.source "PG"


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
    iput-object p1, p0, Lashe;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lashe;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbtya;Lashb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lashe;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lasgx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lasgx;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lashe;->b:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lashg;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lashg;->a(Lbtya;Lashb;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Lbtya;Lashb;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lashe;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lasgx;

    .line 8
    .line 9
    invoke-virtual {v0}, Lasgx;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lashe;->b:Lcnhe;

    .line 17
    .line 18
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lashg;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lashg;->b(Lbtya;Lashb;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Ljava/util/function/Function;Lashb;)V
    .locals 1

    .line 1
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtya;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbtya;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lashe;->a(Lbtya;Lashb;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
