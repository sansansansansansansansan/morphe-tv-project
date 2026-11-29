.class public final Lbqri;
.super Lapwm;
.source "PG"


# instance fields
.field private final a:Lbqrl;


# direct methods
.method public constructor <init>(Lbqrl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lapwm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbqri;->a:Lbqrl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lapwe;)Lapwa;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbqri;->c()Lbqrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lbqrs;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbqri;->a:Lbqrl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbqrl;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbqrm;

    .line 9
    .line 10
    sget-object v0, Lbqrm;->a:Lbqrm;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbqrm;->d:Lbqrs;

    .line 16
    .line 17
    iget p1, p0, Lbqrm;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    iput p1, p0, Lbqrm;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final c()Lbqrk;
    .locals 1

    .line 1
    new-instance v0, Lbqrk;

    .line 2
    .line 3
    iget-object p0, p0, Lbqri;->a:Lbqrl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbqrm;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lbqrk;-><init>(Lbqrm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
