.class public abstract Lammf;
.super Lammr;
.source "PG"


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lammr;-><init>(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Lckcb;)Lckcb;
    .locals 1

    .line 1
    new-instance p1, Lamly;

    .line 2
    .line 3
    const-string v0, "Should never be called for graphical segment mutation"

    .line 4
    .line 5
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/String;Lamlx;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public abstract e(Lckga;)Lckga;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final f(Lckga;)Lckga;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lammf;->e(Lckga;)Lckga;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
