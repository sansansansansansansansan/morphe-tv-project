.class public final Laqna;
.super Laqje;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laqio;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "player/ad_break"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Laqje;-><init>(Ljava/lang/String;Laqio;Lawyd;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const-string p0, ""

    .line 14
    .line 15
    iput-object p0, v0, Laqna;->a:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbnjt;
    .locals 3

    .line 1
    sget-object v0, Lbtqi;->a:Lbtqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbtqh;

    .line 8
    .line 9
    iget-object p0, p0, Laqna;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbtqh;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbtqi;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v2, v1, Lbtqi;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x4

    .line 24
    .line 25
    iput v2, v1, Lbtqi;->b:I

    .line 26
    .line 27
    iput-object p0, v1, Lbtqi;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lbtqh;->instance:Lbnil;

    .line 33
    .line 34
    check-cast p0, Lbtqi;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iput v1, p0, Lbtqi;->r:I

    .line 38
    .line 39
    iget v1, p0, Lbtqi;->b:I

    .line 40
    .line 41
    const/high16 v2, 0x1000000

    .line 42
    .line 43
    or-int/2addr v1, v2

    .line 44
    iput v1, p0, Lbtqi;->b:I

    .line 45
    .line 46
    return-object v0
.end method

.method protected final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Laqna;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
