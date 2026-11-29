.class public final Laysh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laysl;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laysh;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Layur;)I
    .locals 0

    .line 1
    iget-object p0, p0, Laysh;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laysj;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laysj;->a(Ljava/lang/String;Layur;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b(Layur;Ljava/util/Set;JZ)Lbuke;
    .locals 6

    .line 1
    iget-object p0, p0, Laysh;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Laysj;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-wide v3, p3

    .line 13
    move v5, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Laysj;->b(Layur;Ljava/util/Set;JZ)Lbuke;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Ljava/lang/String;Layur;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laysh;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laysj;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Laysj;->c(Ljava/lang/String;Layur;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
