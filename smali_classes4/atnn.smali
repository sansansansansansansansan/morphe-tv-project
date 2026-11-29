.class public final synthetic Latnn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Latnr;


# direct methods
.method public synthetic constructor <init>(Latnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latnn;->a:Latnr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance v0, Latnq;

    .line 8
    .line 9
    iget-object p0, p0, Latnn;->a:Latnr;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Latnq;-><init>(Latnr;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Latnr;->a:Latns;

    .line 15
    .line 16
    iget-object p0, p0, Latns;->f:Lbcgw;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lbcgw;->e(Lbchw;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
