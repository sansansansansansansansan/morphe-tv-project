.class public final Ldxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldvw;


# instance fields
.field public final a:J

.field private final b:Ldvw;


# direct methods
.method public constructor <init>(JLdvw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ldxb;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ldxb;->b:Ldvw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final r(II)Ldxd;
    .locals 0

    .line 1
    iget-object p0, p0, Ldxb;->b:Ldvw;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldvw;->r(II)Ldxd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldxb;->b:Ldvw;

    .line 2
    .line 3
    invoke-interface {p0}, Ldvw;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Ldwu;)V
    .locals 1

    .line 1
    new-instance v0, Ldxa;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Ldxa;-><init>(Ldxb;Ldwu;Ldwu;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldxb;->b:Ldvw;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ldvw;->y(Ldwu;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
