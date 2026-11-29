.class public Lbkn;
.super Lbkm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Lbkm;-><init>()V

    return-void
.end method

.method public constructor <init>(Lblc;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbkm;-><init>(Lblc;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lblc;->t()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public g(ILbdo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbkm;->g(ILbdo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public h(Lblc;)V
    .locals 0

    .line 1
    return-void
.end method
