.class public Lbhwe;
.super Lbhvw;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbhvw;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lbhwf;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lbhwf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbhwe;->a(Lbhwf;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lbhwf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lbhwf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbhwe;->c(Lbhwf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
