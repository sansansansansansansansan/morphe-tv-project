.class public final Lammj;
.super Lammf;
.source "PG"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lammf;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lammj;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lamhe;)V
    .locals 3

    .line 1
    new-instance v0, Lammi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lammi;-><init>(Lammj;)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lammr;->b:J

    .line 7
    .line 8
    invoke-virtual {p1, v1, v2, v0}, Lamhe;->f(JLjava/util/function/Function;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lckga;)Lckga;
    .locals 0

    .line 1
    return-object p1
.end method
