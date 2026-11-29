.class public final synthetic Lball;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfj;


# instance fields
.field public final synthetic a:Lasgn;


# direct methods
.method public synthetic constructor <init>(Lasgn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lball;->a:Lasgn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    check-cast p2, Laqdn;

    .line 4
    .line 5
    iget-object p0, p0, Lball;->a:Lasgn;

    .line 6
    .line 7
    new-instance v0, Lbala;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lbala;-><init>(Lapzg;Lasgn;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lbakz;

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lbakz;-><init>(Laqdn;Lasgn;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lbalb;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lbalb;-><init>(Lbald;Lbald;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
