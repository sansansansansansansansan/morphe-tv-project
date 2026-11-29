.class public final Lacau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Lacbb;

.field final synthetic b:Lachz;


# direct methods
.method public constructor <init>(Lacbb;Lachz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacau;->a:Lacbb;

    .line 2
    .line 3
    iput-object p2, p0, Lacau;->b:Lachz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lacas;

    .line 2
    .line 3
    iget-object p1, p1, Lacas;->d:Lachz;

    .line 4
    .line 5
    iget-object v0, p0, Lacau;->a:Lacbb;

    .line 6
    .line 7
    iget-object p0, p0, Lacau;->b:Lachz;

    .line 8
    .line 9
    invoke-static {p0}, Labol;->d(Lachz;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p0, p1}, Lacbb;->e(ILachz;Lachz;)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p2, Lacas;

    .line 18
    .line 19
    iget-object p2, p2, Lacas;->d:Lachz;

    .line 20
    .line 21
    invoke-static {p0}, Labol;->d(Lachz;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1, p0, p2}, Lacbb;->e(ILachz;Lachz;)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lcnkt;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
