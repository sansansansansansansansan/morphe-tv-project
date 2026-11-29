.class Lbkth;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lbkty;

.field public b:Lbkty;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbkty;

    .line 5
    .line 6
    sget-object v1, Lbktx;->c:Lbktx;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbkty;-><init>(Lbktx;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbkth;->a:Lbkty;

    .line 12
    .line 13
    new-instance v0, Lbkty;

    .line 14
    .line 15
    sget-object v1, Lbktx;->a:Lbktx;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lbkty;-><init>(Lbktx;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lbkth;->b:Lbkty;

    .line 21
    .line 22
    return-void
.end method
