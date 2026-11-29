.class public final Lahkw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahkw;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahkw;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laicl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lahkw;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagvc;

    .line 8
    .line 9
    iget-object p0, p0, Lahkw;->a:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laihj;

    .line 16
    .line 17
    invoke-interface {v0, p0, p1}, Lagvc;->a(Laihj;Laicl;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
