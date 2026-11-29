.class public final Lojt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckup;

.field private final b:Lckup;


# direct methods
.method public constructor <init>(Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojt;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lojt;->b:Lckup;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lojt;->b:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lasee;

    .line 8
    .line 9
    sget-object v0, Lbvdc;->c:Lbvdc;

    .line 10
    .line 11
    new-instance v1, Lasdz;

    .line 12
    .line 13
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v1, p1}, Lasdz;-><init>(Lasfg;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, v0, v1, p1}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
