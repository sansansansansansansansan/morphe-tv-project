.class public final Lbsgp;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbsgq;->b:Lbsgq;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbsfm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbsgp;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbsgq;

    .line 7
    .line 8
    sget-object v0, Lbsgq;->a:Lbniu;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbsgq;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbsgq;->r:Lbnit;

    .line 17
    .line 18
    iget p1, p1, Lbsfm;->f:I

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lbnit;->h(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
