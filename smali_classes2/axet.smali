.class public final Laxet;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxet;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Laxet;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lasbn;

    .line 8
    .line 9
    new-instance v0, Lasbl;

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lasbl;-><init>(II)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lbstb;->j:Lbstb;

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Lasbn;->b(Lasbl;Lbstb;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
