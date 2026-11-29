.class public final synthetic Ljkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Ljkw;


# direct methods
.method public synthetic constructor <init>(Ljkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljkm;->a:Ljkw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Ljkm;->a:Ljkw;

    .line 2
    .line 3
    iget-object v0, p0, Ljkw;->G:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbeqr;

    .line 10
    .line 11
    iget-object p0, p0, Ljkw;->g:Lasee;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lbeqr;->a(Lasee;)Lbeqq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
