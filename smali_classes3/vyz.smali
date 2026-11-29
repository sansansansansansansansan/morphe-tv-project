.class public final Lvyz;
.super Lwdy;
.source "PG"

# interfaces
.implements Lwfj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lvzc;->DEFAULT_INSTANCE:Lvzc;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lwdy;-><init>(Lwec;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lvvu;
    .locals 0

    .line 1
    iget-object p0, p0, Lvyz;->a:Lwec;

    .line 2
    .line 3
    check-cast p0, Lvzc;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lvzc;->j(I)Lvvu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(ILvvr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwdy;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvyz;->a:Lwec;

    .line 5
    .line 6
    check-cast p0, Lvzc;

    .line 7
    .line 8
    invoke-virtual {p2}, Lwdy;->q()Lwec;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lvvu;

    .line 13
    .line 14
    sget v0, Lvzc;->NAME_FIELD_NUMBER:I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lvzc;->k()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lvzc;->documentValues_:Lwen;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lwen;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method
