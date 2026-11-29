.class public final synthetic Lasdh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lcnhe;


# direct methods
.method public synthetic constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasdh;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lasdh;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Larzt;

    .line 8
    .line 9
    invoke-virtual {p0}, Larzt;->a()Lashb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lasgy;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lasgy;-><init>(Lashb;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
