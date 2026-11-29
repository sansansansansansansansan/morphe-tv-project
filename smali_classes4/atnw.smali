.class public final Latnw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbclt;


# instance fields
.field public a:Laqdn;

.field private b:Latnu;

.field private final c:Latnv;


# direct methods
.method public constructor <init>(Latnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latnw;->b:Latnu;

    .line 5
    .line 6
    new-instance p1, Latnv;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Latnw;->c:Latnv;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Latnw;->b:Latnu;

    .line 2
    .line 3
    invoke-interface {p0}, Latnu;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object p0, p0, Latnw;->b:Latnu;

    .line 2
    .line 3
    invoke-interface {p0}, Latnu;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final c()Laqdn;
    .locals 0

    .line 1
    iget-object p0, p0, Latnw;->a:Laqdn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Lbcmg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()Lbcsb;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Latnw;->b:Latnu;

    .line 2
    .line 3
    invoke-interface {p0}, Latnu;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Latnw;->c:Latnv;

    .line 2
    .line 3
    iput-object v0, p0, Latnw;->b:Latnu;

    .line 4
    .line 5
    return-void
.end method

.method public final h()Lbcqr;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
