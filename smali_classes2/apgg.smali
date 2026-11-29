.class public final Lapgg;
.super Lajkn;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lajkn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapgg;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lapgg;->c:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbqka;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgg;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapgf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lapgf;->c()Lbqka;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lbtkq;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgg;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laphb;

    .line 8
    .line 9
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()Lcmds;
    .locals 0

    .line 1
    iget-object p0, p0, Lapgg;->c:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laphb;

    .line 8
    .line 9
    invoke-virtual {p0}, Laphb;->d()Lcmds;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
