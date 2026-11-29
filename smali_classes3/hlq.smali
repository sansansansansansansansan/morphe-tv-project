.class public final Lhlq;
.super Lhku;
.source "PG"


# instance fields
.field N:[I

.field O:Lhin;

.field P:[Z


# direct methods
.method protected constructor <init>(Lhgn;Lhol;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhku;-><init>(Lhgn;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Lhol;->a(Lhol;)Lhol;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final U([I[I[F)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iput-object v1, p0, Lhlq;->N:[I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhlq;->d:[I

    .line 11
    .line 12
    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lhlq;->e:[F

    .line 16
    .line 17
    invoke-static {p3, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lhlq;->o:Landroid/graphics/PathEffect;

    .line 22
    .line 23
    return-void
.end method

.method public final bridge synthetic h(Lhkd;Lidt;Lhkm;)Lhkm;
    .locals 6

    .line 1
    new-instance v0, Lhlr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhku;->g()Lhgn;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    move-object v3, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v5, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lhlr;-><init>(Lhkd;Lhgn;Lhlq;Lidt;Lhkm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected final synthetic o(Lidt;)Lhoy;
    .locals 0

    .line 1
    new-instance p0, Lhls;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lhoy;-><init>(Lidt;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final bridge synthetic p(Lidt;)Lhoy;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lhku;->p(Lidt;)Lhoy;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lhls;

    .line 6
    .line 7
    iget-object v0, p1, Lhls;->a:[I

    .line 8
    .line 9
    iput-object v0, p0, Lhlq;->N:[I

    .line 10
    .line 11
    iget-object v0, p1, Lhls;->b:Lhin;

    .line 12
    .line 13
    iput-object v0, p0, Lhlq;->O:Lhin;

    .line 14
    .line 15
    iget-object v0, p1, Lhls;->c:[Z

    .line 16
    .line 17
    iput-object v0, p0, Lhlq;->P:[Z

    .line 18
    .line 19
    return-object p1
.end method
