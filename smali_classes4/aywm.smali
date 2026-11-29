.class public final synthetic Laywm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# instance fields
.field public final synthetic a:Laprr;

.field public final synthetic b:Lawyd;


# direct methods
.method public synthetic constructor <init>(Laprr;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywm;->a:Laprr;

    .line 5
    .line 6
    iput-object p2, p0, Laywm;->b:Lawyd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p0, Lbkff;->d:I

    .line 10
    .line 11
    sget-object p0, Lbklz;->a:Lbkff;

    .line 12
    .line 13
    invoke-static {p0}, Lcmed;->s(Ljava/lang/Object;)Lcmed;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Laywm;->b:Lawyd;

    .line 19
    .line 20
    iget-object p0, p0, Laywm;->a:Laprr;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Laprr;->m(Ljava/util/Collection;)Lcmed;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Laywn;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Laywn;-><init>(Lawyd;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
