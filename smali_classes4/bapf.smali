.class public final Lbapf;
.super Lbape;
.source "PG"


# instance fields
.field private final j:Lbblc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbblc;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const-wide/16 v4, 0x0

    .line 3
    .line 4
    const-string v1, "$N"

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lbape;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Lbapf;->j:Lbblc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 0

    .line 1
    iget-object p0, p0, Lbapf;->j:Lbblc;

    .line 2
    .line 3
    iget-object p0, p0, Lbblc;->a:Lbbpf;

    .line 4
    .line 5
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lbciy;->f(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 p0, -0x1

    .line 15
    .line 16
    :goto_0
    long-to-int p0, p0

    .line 17
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object p0, p0, Lbapf;->j:Lbblc;

    .line 2
    .line 3
    iget-object p0, p0, Lbblc;->a:Lbbpf;

    .line 4
    .line 5
    iget-object p0, p0, Lbbpf;->a:Lbciy;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lbciy;->l()Lbcre;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lbcre;->y()Lbcrk;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v0, v0, Lbcrk;->i:J

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lbciy;->f(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    :goto_0
    long-to-int p0, v0

    .line 27
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method
