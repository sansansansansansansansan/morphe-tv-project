.class public final Lbxqu;
.super Lbnid;
.source "PG"

# interfaces
.implements Lbnjv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lbxqv;->a:Lbxqv;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbnid;-><init>(Lbnil;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbxqu;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p0, Lbxqv;

    .line 7
    .line 8
    sget-object v0, Lbxqv;->a:Lbxqv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lbxqv;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbxqv;->b:Lbniw;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lbniw;->g(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
