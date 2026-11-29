.class public final Laxdf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdc;


# instance fields
.field public final a:Laxdg;

.field public final b:Lcnhl;

.field private final c:Lcnhl;


# direct methods
.method public constructor <init>(Laxdg;Lcnhl;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laxdf;->a:Laxdg;

    .line 8
    .line 9
    iput-object p2, p0, Laxdf;->b:Lcnhl;

    .line 10
    .line 11
    new-instance p1, Laxdd;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Laxdd;-><init>(Laxdf;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lcnhw;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcnhw;-><init>(Lcnmw;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Laxdf;->c:Lcnhl;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxdf;->c:Lcnhl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhl;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
