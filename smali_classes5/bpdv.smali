.class public final Lbpdv;
.super Lapwm;
.source "PG"


# instance fields
.field private final a:Lbpdx;


# direct methods
.method public constructor <init>(Lbpdx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpdv;->a:Lbpdx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    new-instance p1, Lbpdw;

    .line 2
    .line 3
    iget-object p0, p0, Lbpdv;->a:Lbpdx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbpdy;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lbpdw;-><init>(Lbpdy;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbpdv;->a:Lbpdx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbpdx;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbpdy;

    .line 9
    .line 10
    sget-object v0, Lbpdy;->a:Lbpdy;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lbpdy;->c:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lbpdy;->c:I

    .line 20
    .line 21
    iput-object p1, p0, Lbpdy;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final c(Lbpea;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbpdv;->a:Lbpdx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbpdx;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbpdy;

    .line 9
    .line 10
    sget-object v0, Lbpdy;->a:Lbpdy;

    .line 11
    .line 12
    iget p1, p1, Lbpea;->e:I

    .line 13
    .line 14
    iput p1, p0, Lbpdy;->f:I

    .line 15
    .line 16
    iget p1, p0, Lbpdy;->c:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lbpdy;->c:I

    .line 21
    .line 22
    return-void
.end method
