.class public final synthetic Lapuu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lapvh;

.field public final synthetic b:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lapvh;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapuu;->a:Lapvh;

    .line 5
    .line 6
    iput-object p2, p0, Lapuu;->b:Lcnhe;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lapuu;->a:Lapvh;

    .line 2
    .line 3
    iget-object v1, v0, Lapvh;->d:Lbjzl;

    .line 4
    .line 5
    new-instance v2, Lapua;

    .line 6
    .line 7
    invoke-interface {v1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Laeks;

    .line 12
    .line 13
    iget-object p0, p0, Lapuu;->b:Lcnhe;

    .line 14
    .line 15
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Set;

    .line 20
    .line 21
    iget-object v0, v0, Lapvh;->a:Lapxl;

    .line 22
    .line 23
    invoke-direct {v2, v1, p0, v0}, Lapua;-><init>(Laeks;Ljava/util/Set;Lapxl;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method
