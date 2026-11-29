.class final Lagzl;
.super Lbclv;
.source "PG"


# instance fields
.field final synthetic a:Lagvd;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJIILagvd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p7, p0, Lagzl;->a:Lagvd;

    .line 2
    .line 3
    iput-object p8, p0, Lagzl;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p7, 0x0

    .line 6
    invoke-direct/range {p0 .. p7}, Lbclv;-><init>(JJIILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagzl;->a:Lagvd;

    .line 2
    .line 3
    iget-object p0, p0, Lagzl;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2, p3}, Lagvd;->c(Ljava/lang/String;ZZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
