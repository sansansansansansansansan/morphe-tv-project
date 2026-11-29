.class public final Lahdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahdy;


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahdz;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahdz;->a:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahdz;->c:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahdz;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lahdz;->a:Lcnhe;

    .line 7
    .line 8
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lahko;

    .line 13
    .line 14
    invoke-virtual {v0}, Lahko;->v()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lahdz;->c:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lagvf;

    .line 24
    .line 25
    invoke-interface {p0}, Lagvf;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
