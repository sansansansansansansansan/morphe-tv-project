.class final Lafil;
.super Lafkb;
.source "PG"


# instance fields
.field private final a:Lafqv;


# direct methods
.method public constructor <init>(Lafim;Lafqv;Lafni;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lafkb;-><init>(Lafkc;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lafil;->a:Lafqv;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lafjc;->f(Lafni;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method protected final a(Lj$/time/Duration;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final b(Lafts;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafil;->a:Lafqv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lafqv;->hY(Lafln;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lafil;->f:Lafni;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lafni;->close()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lafqv;->close()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
